package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.touchpoint.api.model.SharePanelInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0BQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQR {
    public static final C0BQR LIZ = new C0BQR();
    public static boolean LIZIZ;

    public static final void LIZ(Context context, Aweme aweme) {
        075D.LIZIZ(new 1DWA(context, aweme));
    }

    public static final void LIZIZ(View view) {
        075D.LIZIZ(new 1DYO(view));
    }

    public static final boolean LIZJ(Aweme aweme) {
        if (!06DR.LIZIZ.LJII(aweme.getShareOperationInfo())) {
            return false;
        }
        02zH r0 = 09uh.LJIJ;
        return (09ul.LIZ().LJ(37) == null || LIZIZ) ? false : true;
    }

    public static final void LIZLLL(Aweme aweme) {
        if (aweme != null) {
            075D.LIZIZ(new 1Mak(aweme));
        }
    }

    public static final SharePanelInfo LJ() {
        02zH r0 = 09uh.LJIJ;
        return (SharePanelInfo) 09ul.LIZ().LJ(33);
    }

    public static final Bitmap LJFF() {
        C113450Cyj.LL.getClass();
        return C113450Cyj.LLJJIJIL;
    }

    public static final View LJI(Context context) {
        return (View) 075D.LJFF(new 1DYP(context));
    }

    public static final void LJII(Aweme aweme, String str, String str2, String str3, String str4) {
        075D.LIZIZ(new 1DWE(aweme, str3, str, str2, str4));
    }

    public static final void LJIIIIZZ(String str, String str2, String str3, String str4) {
        075D.LIZIZ(new 1DWD(str, str2, str3, str4));
    }

    public static final void LJIIIZ(String str, String str2, String str3) {
        075D.LIZIZ(new 1DWC(str, str2, str3));
    }

    public static final void LJIIJ(String str, String str2, String str3, Aweme aweme) {
        075D.LIZIZ(new 1DWB(str, str2, str3, aweme));
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        return ((Boolean) 075D.LJ(Boolean.FALSE, new 0GIr(aweme))).booleanValue();
    }

    public static final boolean LJIIL(Aweme aweme) {
        return ((Boolean) 075D.LJ(Boolean.FALSE, new C142490QsB(aweme))).booleanValue();
    }

    public static final void LJIILIIL(String str, String str2, String str3, String str4) {
        075D.LIZIZ(new 1DW5(str, str2, str3, str4));
    }

    public static final void LJIILJJIL() {
        075D.LIZIZ(new 1DW6());
    }

    public static final void LJIILL() {
        075D.LIZIZ(new 1DW7());
    }
}
