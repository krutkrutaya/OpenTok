package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0kRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111470kRf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, View view2, View view3, View view4, float f, int i) {
        ConstraintLayout constraintLayout;
        if (!(view instanceof ConstraintLayout) || (constraintLayout = (ConstraintLayout) view) == null || view2 == null) {
            return;
        }
        int i2 = 0;
        if (view2.getId() == -1 || view3 == null || view3.getId() == -1 || view4 == null || view4.getId() == -1) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
        float f2 = (iLIZJ - iLIZJ2) * fLJ;
        int iLIZJ3 = 05Bb.LIZJ(iLIZJ2 + f2);
        view2.setPadding(0, 0, 0, 0);
        int iLIZJ4 = (05Bb.LIZJ(04BV.LIZIZ(128)) - ((iLIZJ2 * 2) + iLIZJ)) / 2;
        if (iLIZJ4 < 0) {
            iLIZJ4 = 0;
        }
        int iLIZJ5 = i + 05Bb.LIZJ(iLIZJ4 * fLJ);
        List listLJIIJJI = 0304.LJIIJJI(new View[]{view2, view3, view4});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((View) obj).getVisibility() == 0) {
                arrayList.add(obj);
            }
        }
        0Com r0 = new 0Com(arrayList);
        00DY r14 = new 00DY();
        r14.LJII(constraintLayout);
        0Csb it = r0.iterator();
        int i3 = 0;
        while (true) {
            0Csb r1 = it;
            if (!r1.hasNext()) {
                r14.LIZIZ(constraintLayout);
                return;
            }
            Object next = r1.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view5 = (View) next;
            if (i2 > 0) {
                iLIZJ5 += i3 - 05Bb.LIZJ(f2);
            }
            i3 = view5 == view4 ? iLIZJ : iLIZJ3;
            r14.LJI(view5.getId(), 6);
            r14.LJI(view5.getId(), 7);
            r14.LJIIIZ(view5.getId(), 7, 0, 7, iLIZJ5);
            r14.LJIILJJIL(view5.getId(), i3);
            r14.LJIIJJI(view5.getId(), iLIZJ);
            i2 = i4;
        }
    }
}
