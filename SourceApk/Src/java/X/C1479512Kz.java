package X;

import android.view.View;

/* renamed from: X.12Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1479512Kz {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(View view) {
        View view2;
        01aB r1;
        int iLIZ = 1LpI.LIZ();
        01aB layoutParams = view.getLayoutParams();
        Integer numValueOf = null;
        if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null) {
            numValueOf = Integer.valueOf(r1.LIZ());
        }
        if (numValueOf != null && numValueOf.intValue() >= 0) {
            if (iLIZ <= 2) {
                return numValueOf.intValue() != 0 ? "right" : "left";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(numValueOf.intValue() + 1);
            sbLIZ.append('/');
            sbLIZ.append(iLIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        Object parent = view.getParent();
        int width = (!(parent instanceof View) || (view2 = (View) parent) == null) ? view.getResources().getDisplayMetrics().widthPixels : view2.getWidth();
        if (iLIZ <= 2) {
            float f = width / 2.0f;
            return (f <= 0.0f || view.getX() < f) ? "left" : "right";
        }
        int x = ((int) (view.getX() / (width / iLIZ))) + 1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(x);
        sbLIZ2.append('/');
        sbLIZ2.append(iLIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
