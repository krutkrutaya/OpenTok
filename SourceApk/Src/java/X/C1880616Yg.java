package X;

import android.content.Context;

/* renamed from: X.16Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1880616Yg {
    public static final void LIZ(Context context, Throwable th, int i) {
        if (th == null) {
            C1884116Zp.LIZIZ(i, context);
            return;
        }
        String strLIZ = 0Ok4.LIZ((Integer) null, th).LIZ();
        if (strLIZ == null || strLIZ.length() == 0) {
            C1884116Zp.LIZIZ(i, context);
        } else {
            C1884116Zp.LIZJ(context, strLIZ);
        }
    }
}
