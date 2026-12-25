package X;

import android.database.Cursor;
import android.os.Build;
import java.util.Arrays;

/* renamed from: X.00ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C098600ac {
    public static int LIZ(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("`");
        sbLIZ.append(str);
        sbLIZ.append("`");
        int columnIndex2 = cursor.getColumnIndex(C753602y4.LIZIZ(sbLIZ));
        if (columnIndex2 >= 0) {
            return columnIndex2;
        }
        if (Build.VERSION.SDK_INT > 25 || str.length() == 0) {
            return -1;
        }
        String[] columnNames = cursor.getColumnNames();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(".");
        sbLIZ2.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(".");
        sbLIZ3.append(str);
        sbLIZ3.append("`");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
        for (int i = 0; i < columnNames.length; i++) {
            String str2 = columnNames[i];
            if (str2.length() >= str.length() + 2 && (str2.endsWith(strLIZIZ) || (str2.charAt(0) == '`' && str2.endsWith(strLIZIZ2)))) {
                return i;
            }
        }
        return -1;
    }

    public static int LIZIZ(Cursor cursor, String str) {
        String string;
        int iLIZ = LIZ(cursor, str);
        if (iLIZ >= 0) {
            return iLIZ;
        }
        try {
            string = Arrays.toString(cursor.getColumnNames());
        } catch (Exception unused) {
            string = "";
        }
        throw new IllegalArgumentException("column '" + str + "' does not exist. Available columns: " + string);
    }
}
