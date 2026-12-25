package X;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.01DH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DH {
    public static void LIZ(OutputStream outputStream) {
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.close();
        } catch (IOException unused) {
        }
    }

    public static void LIZIZ(C754402yC c754402yC) {
        if (c754402yC == null) {
            return;
        }
        try {
            c754402yC.close();
        } catch (IOException unused) {
        }
    }

    public static Bundle LIZJ(int i, int i2, String str, String str2, String[] strArr) {
        Bundle bundle = new Bundle();
        if (LIZLLL()) {
            C128000fM.LJJIL("android:query-arg-sql-selection", str, bundle);
            bundle.putStringArray("android:query-arg-sql-selection-args", strArr);
            if (TextUtils.isEmpty(str2)) {
                C128000fM.LJJIL("android:query-arg-sql-sort-order", "_id DESC", bundle);
            } else {
                C128000fM.LJJIL("android:query-arg-sql-sort-order", str2, bundle);
            }
            if (LIZLLL() && i > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append(" offset ");
                sbLIZ.append(i2);
                C128000fM.LJJIL("android:query-arg-sql-limit", C753602y4.LIZIZ(sbLIZ), bundle);
            }
        }
        return bundle;
    }

    public static boolean LIZLLL() {
        return Build.VERSION.SDK_INT >= 29;
    }

    public static String LJ(String str) {
        int length = str.length();
        char[] charArray = str.toCharArray();
        int i = 0;
        char c = 0;
        int i2 = 0;
        while (i < length) {
            char c2 = charArray[i];
            if (c2 != '/' || c != '/') {
                charArray[i2] = c2;
                i2++;
            }
            i++;
            c = c2;
        }
        if (c == '/' && length > 1) {
            i2--;
        }
        return i2 != length ? new String(charArray, 0, i2) : str;
    }
}
