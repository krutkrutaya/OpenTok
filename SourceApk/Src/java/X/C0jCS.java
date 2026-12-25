package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0JCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCS {
    public static C0JCM LIZ;

    public static boolean LIZ(String str) throws Exception {
        C0JCM c0jcm = LIZ;
        if (TextUtils.isEmpty(str)) {
            throw new Exception("Invalid library name.");
        }
        if (c0jcm != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Loading [");
            sbLIZ.append(str);
            sbLIZ.append("] with external loader ");
            sbLIZ.append(c0jcm);
            02y4.LIZIZ(sbLIZ);
            return c0jcm.loadLibrary(str);
        }
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
        return true;
    }
}
