package X;

import android.content.Context;

/* renamed from: X.10WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WM {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        int iL3;
        if (context != null && (iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android")) > 0) {
            return context.getResources().getDimensionPixelSize(iL3);
        }
        return 0;
    }
}
