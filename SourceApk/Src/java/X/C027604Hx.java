package X;

import android.content.Context;
import android.os.Build;
import zu4.m;

/* renamed from: X.04Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C027604Hx {
    @06mP
    public static final String LIZ(int i, boolean z) {
        return i != 1 ? i != 2 ? i != 3 ? "" : z ? "font/TikTok-Display-Bold.otf" : "font/TikTok-Text-Bold.otf" : z ? "font/TikTok-Display-Medium.otf" : "font/TikTok-Text-Medium.otf" : z ? "font/TikTok-Display-Regular.otf" : "font/TikTok-Text-Regular.otf";
    }

    public static final void LIZIZ(Context context) {
        046d.LIZ = m.LJIIIZ().LIZJ(31744, "tux_font_cache_v2_enabled", true, false);
        03FD r2 = Build.VERSION.SDK_INT >= 26 ? 03FD.INSTANCE : 0304.LJIIJJI(new String[]{"font/TikTok-Display-Bold.otf", "font/TikTok-Display-Medium.otf", "font/TikTok-Display-Regular.otf", "font/TikTok-Text-Bold.otf", "font/TikTok-Text-Medium.otf", "font/TikTok-Text-Regular.otf"});
        synchronized (new Object() { // from class: X.04I7
        }) {
            if (context != null) {
                C0044048z.LIZ().clear();
                C0044048z.LIZ().init(context);
                C0044048z.LIZ().LJ(r2);
            }
        }
        046l.LJ(context);
        C0044048z.LIZ().LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C05RJ LIZJ(int r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C027604Hx.LIZJ(int, boolean, boolean):X.05RJ");
    }
}
