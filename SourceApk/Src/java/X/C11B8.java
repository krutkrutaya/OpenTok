package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11B8 {
    public final Function2<View, PoiDetailTag, Unit> LIZ;
    public final List<View> LIZIZ = new ArrayList();

    public C11B8(C116A c116a) {
        this.LIZ = c116a;
    }

    public static boolean LIZIZ(View view, LinearLayout linearLayout) {
        01vE r1;
        if (view.getVisibility() != 0) {
            01vE it2 = new 01vC(linearLayout).iterator();
            do {
                r1 = it2;
                if (!r1.hasNext()) {
                    return false;
                }
            } while (((View) r1.next()).getVisibility() != 0);
        }
        return true;
    }

    public static void LIZJ(View view, 08Oo r6, View view2, LinearLayout linearLayout, int i) {
        int iLIZLLL = (04BV.LIZLLL(view.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - i;
        if (view2.getVisibility() == 0) {
            int iLJIILJJIL = 0QGB.LJIILJJIL(view2);
            if (iLJIILJJIL > iLIZLLL) {
                06i6.LIZIZ(view2);
                01vE it2 = new 01vC(linearLayout).iterator();
                while (true) {
                    01vE r1 = it2;
                    if (!r1.hasNext()) {
                        return;
                    } else {
                        06i6.LIZIZ((View) r1.next());
                    }
                }
            } else {
                iLIZLLL -= iLJIILJJIL;
            }
        }
        int iLIZJ = (view2.getVisibility() != 0 || linearLayout.getChildCount() <= 0) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6));
        09hP.LJJIIJ(linearLayout, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null);
        int i2 = iLIZLLL - iLIZJ;
        01vE it3 = new 01vC(linearLayout).iterator();
        boolean z = false;
        while (true) {
            01vE r12 = it3;
            if (!r12.hasNext()) {
                break;
            }
            View view3 = (View) r12.next();
            if (z) {
                06i6.LIZIZ(view3);
            } else {
                int iLJIILJJIL2 = 0QGB.LJIILJJIL(view3);
                if (iLJIILJJIL2 > i2) {
                    06i6.LIZIZ(view3);
                    z = true;
                } else {
                    09uO.LIZJ(view3);
                    i2 -= iLJIILJJIL2;
                }
            }
        }
        00fM.LJLLILLLL(LIZIZ(view2, linearLayout) ? 0 : 8, r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r8) {
        /*
            r7 = this;
            java.util.List<android.view.View> r0 = r7.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r6 = r0.iterator()
        L8:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r5 = r6.next()
            android.view.View r5 = (android.view.View) r5
            boolean r0 = r5 instanceof X.0BAq
            r4 = 0
            if (r0 == 0) goto L8
            X.0BAq r5 = (X.0BAq) r5
            if (r5 == 0) goto L8
            java.lang.CharSequence r0 = r5.getText()
            java.lang.String r1 = " · "
            if (r0 == 0) goto L2f
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L2f
            java.lang.String r4 = kotlin.text.c0.LJJJZ(r1, r0)
        L2f:
            X.119Q r3 = new X.119Q
            java.lang.CharSequence r0 = r5.getText()
            r2 = 0
            if (r0 == 0) goto L46
            boolean r1 = kotlin.text.c0.LJJLJLI(r0, r1)
            r0 = 1
            if (r1 != r0) goto L46
        L3f:
            r3.<init>(r8, r0, r2)
            X.C11B5.LIZJ(r5, r4, r3)
            goto L8
        L46:
            r0 = 0
            goto L3f
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11B8.LIZ(boolean):void");
    }
}
