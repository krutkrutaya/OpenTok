package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;

/* renamed from: X.006K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006K {
    public static final PorterDuff.Mode LIZIZ = PorterDuff.Mode.SRC_IN;
    public static C006K LIZJ;
    public C0173006f LIZ;

    public static synchronized C006K LIZ() {
        if (LIZJ == null) {
            LIZLLL();
        }
        return LIZJ;
    }

    public static synchronized PorterDuffColorFilter LIZJ(int i, PorterDuff.Mode mode) {
        return C0173006f.LJII(i, mode);
    }

    public static synchronized void LIZLLL() {
        if (LIZJ == null) {
            C006K c006k = new C006K();
            LIZJ = c006k;
            c006k.LIZ = C0173006f.LIZLLL();
            LIZJ.LIZ.LJIIJJI(new C01VQ());
        }
    }

    public static void LJ(Drawable drawable, C0184006q c0184006q, int[] iArr) {
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = c0184006q.LIZLLL;
            if (z || c0184006q.LIZJ) {
                PorterDuffColorFilter porterDuffColorFilterLJII = null;
                ColorStateList colorStateList = z ? c0184006q.LIZ : null;
                PorterDuff.Mode mode = c0184006q.LIZJ ? c0184006q.LIZIZ : C0173006f.LJI;
                if (colorStateList != null && mode != null) {
                    porterDuffColorFilterLJII = C0173006f.LJII(colorStateList.getColorForState(iArr, 0), mode);
                }
                drawable.setColorFilter(porterDuffColorFilterLJII);
            } else {
                drawable.clearColorFilter();
            }
            if (Build.VERSION.SDK_INT <= 23) {
                drawable.invalidateSelf();
            }
        }
    }

    public final synchronized Drawable LIZIZ(int i, Context context) {
        return this.LIZ.LJFF(i, context);
    }
}
