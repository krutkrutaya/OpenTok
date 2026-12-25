package X;

import android.util.Log;

/* renamed from: X.00fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C130000fg {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Throwable th) {
        String stackTraceString = Log.getStackTraceString(th);
        int length = stackTraceString.length();
        int iLIZ = C179100nb.LIZ.LIZJ().LIZ();
        if (length > iLIZ) {
            length = iLIZ;
        }
        return length > 0 ? stackTraceString.substring(0, length) : "";
    }
}
