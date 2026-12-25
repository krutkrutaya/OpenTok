package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.00UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00UT {
    public static final void LIZIZ(C00UU c00uu) {
        float f;
        C338901Vx c338901Vx = (C338901Vx) c00uu;
        if (!c338901Vx.LIZIZ.getUseCompatPadding()) {
            c338901Vx.LIZ(0, 0, 0, 0);
            return;
        }
        Drawable drawable = c338901Vx.LIZ;
        float f2 = ((C00UV) drawable).LJ;
        float f3 = ((C00UV) drawable).LIZ;
        if (c338901Vx.LIZIZ.getPreventCornerOverlap()) {
            f = (float) (f2 + ((1.0d - C00UW.LIZ) * f3));
        } else {
            int i = C00UW.LIZIZ;
            f = f2;
        }
        int iCeil = (int) Math.ceil(f);
        int iCeil2 = (int) Math.ceil(C00UW.LIZ(f2, f3, c338901Vx.LIZIZ.getPreventCornerOverlap()));
        c338901Vx.LIZ(iCeil, iCeil2, iCeil, iCeil2);
    }

    public final void LIZ(C00UU c00uu, float f) {
        C338901Vx c338901Vx = (C338901Vx) c00uu;
        C00UV c00uv = (C00UV) c338901Vx.LIZ;
        boolean useCompatPadding = c338901Vx.LIZIZ.getUseCompatPadding();
        boolean preventCornerOverlap = c338901Vx.LIZIZ.getPreventCornerOverlap();
        if (f != c00uv.LJ || c00uv.LJFF != useCompatPadding || c00uv.LJI != preventCornerOverlap) {
            c00uv.LJ = f;
            c00uv.LJFF = useCompatPadding;
            c00uv.LJI = preventCornerOverlap;
            c00uv.LIZJ(null);
            c00uv.invalidateSelf();
        }
        LIZIZ(c338901Vx);
    }
}
