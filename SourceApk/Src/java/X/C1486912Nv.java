package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1486912Nv {
    public static final void LIZ(View view, boolean z, boolean z2) {
        C1486812Nu c1486812Nu;
        int i;
        Object tag = view.getTag(2131377580);
        if (!(tag instanceof C1486812Nu) || (c1486812Nu = (C1486812Nu) tag) == null) {
            c1486812Nu = new C1486812Nu(view);
            view.setTag(2131377580, c1486812Nu);
        }
        if (Intrinsics.LJI(c1486812Nu.LIZIZ, Boolean.valueOf(z)) && Intrinsics.LJI(c1486812Nu.LIZJ, Boolean.valueOf(z2))) {
            return;
        }
        c1486812Nu.LIZIZ = Boolean.valueOf(z);
        c1486812Nu.LIZJ = Boolean.valueOf(z2);
        if (c1486812Nu.LIZLLL >= 0) {
            08hw r2 = new 08hw();
            r2.LIZ = Integer.valueOf(c1486812Nu.LJ);
            if (z) {
                r2.LJIIIIZZ = Float.valueOf(c1486812Nu.LIZLLL);
                r2.LJIIIZ = Float.valueOf(c1486812Nu.LIZLLL);
            }
            if (z2) {
                r2.LJIIJ = Float.valueOf(c1486812Nu.LIZLLL);
                r2.LJIIJJI = Float.valueOf(c1486812Nu.LIZLLL);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r2.LIZ(c1486812Nu.LIZ.getContext())});
            int i2 = c1486812Nu.LJI;
            layerDrawable.setLayerInset(0, i2, 0, i2, 0);
            c1486812Nu.LIZ.setBackground(layerDrawable);
        }
        int i3 = c1486812Nu.LJI;
        if (i3 <= 0 || (i = c1486812Nu.LJFF) <= 0) {
            return;
        }
        05Ch.LJIIL(c1486812Nu.LIZ, Integer.valueOf(i3), Integer.valueOf(z ? i : 0), Integer.valueOf(c1486812Nu.LJI), Integer.valueOf(z2 ? i : 0), 16);
    }
}
