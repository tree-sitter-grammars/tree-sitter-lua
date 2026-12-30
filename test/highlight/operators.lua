value = !obj?.ready ? value : fallback()
--      ^ operator
--          ^ operator
--                  ^ operator
--                          ^ operator

value ~>>= 1
--    ^ operator

value = obj:method()
--         ^ punctuation.delimiter
