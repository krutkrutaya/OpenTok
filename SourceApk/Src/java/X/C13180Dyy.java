package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Dyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13180Dyy implements 08cN {
    public static final C13180Dyy LIZ = new C13180Dyy();

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r4) {
        /*
            r3 = this;
            int r1 = X.04AQ.LJ()
            r0 = 800(0x320, float:1.121E-42)
            r2 = 0
            if (r1 > r0) goto L10
            r0 = 650(0x28a, float:9.11E-43)
            if (r1 <= r0) goto L2c
            r0 = 2
            if (r4 != r0) goto L2c
        L10:
            X.02zH r0 = X.03md.LIZ
            r0 = 0
            boolean r0 = X.03md.LJIIIIZZ(r0)
            if (r0 != 0) goto L2c
            r1 = 1
        L1a:
            X.02zH r0 = X.C13190Dyz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L2b
            if (r1 == 0) goto L2b
            r2 = 1
        L2b:
            return r2
        L2c:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13180Dyy.LIZ(int):boolean");
    }

    public final void LIZIZ(int i, ViewGroup viewGroup, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        Resources resources;
        Context context;
        Configuration configuration = null;
        Activity activityLIZ = (viewGroup == null || (context = viewGroup.getContext()) == null) ? null : 04Ae.LIZ(context);
        if (activityLIZ != null && (resources = activityLIZ.getResources()) != null) {
            configuration = resources.getConfiguration();
        }
        04An r1 = 04AQ.LIZJ(activityLIZ, configuration);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) C13190Dyz.LIZ.getValue()).intValue())));
        int i2 = r1.LIZIZ;
        boolean z2 = false;
        boolean z3 = i2 <= 0 || i2 > iLIZJ;
        if (LIZ(i) && z && z3) {
            z2 = true;
        }
        if (viewGroup == null || (layoutParams = viewGroup.getLayoutParams()) == null) {
            return;
        }
        if (!z2) {
            iLIZJ = -1;
        }
        if (layoutParams.width != iLIZJ) {
            layoutParams.width = iLIZJ;
            00fM.V5(layoutParams, viewGroup);
        }
    }

    public final boolean LIZJ() {
        return ((Number) C13190Dyz.LIZ.getValue()).intValue() > 0;
    }

    public final boolean LIZLLL() {
        return true;
    }

    public final double LJ() {
        return 05Bb.LIZJ(04BV.LIZIZ(350));
    }

    public final boolean LJFF() {
        02zH r0 = 03md.LIZ;
        return ((03md.LJIIJ() && !03md.LJIIIIZZ((Context) null)) || 03md.LJIIIIZZ((Context) null)) && !LIZJ();
    }

    public final void LJI(int i, Context context, View view, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        if (!LJII(context, z)) {
            08s8.LIZ.LJI(i, context, view, z);
        } else {
            if (view == null || (layoutParams = view.getLayoutParams()) == null) {
                return;
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(350));
        }
    }

    public final boolean LJII(Context context, boolean z) {
        return 04AQ.LIZJ(context, (Configuration) null).LIZIZ() >= 700 && 04AQ.LIZJ(context, (Configuration) null).LJFF && LJFF() && z;
    }

    public final boolean LJIIIIZZ() {
        return LJFF();
    }

    public final void LJIIIZ(0QEw r1) {
        r1.run();
    }

    public final boolean LJIIJ(Context context, boolean z, boolean z2) {
        return z && LJII(context, z2);
    }
}
