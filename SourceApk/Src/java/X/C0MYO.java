package X;

import Y.AComparatorS24S0000000_21_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C07eU c07eU, Activity activity) {
        if (C0mYM.LIZ() && !C0mYP.LIZ(c07eU, activity)) {
            LIZJ(c07eU, activity);
        }
    }

    public static void LIZIZ(C07eU c07eU, Activity activity, View view) {
        if (!C0mYM.LIZ() || C0mYP.LIZ(c07eU, activity) || LIZLLL(c07eU, activity, view)) {
            return;
        }
        LIZJ(c07eU, activity);
    }

    public static void LIZJ(C07eU c07eU, Activity activity) {
        View decorView = activity.getWindow().getDecorView();
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int[] iArr = new int[2];
        decorView.getLocationOnScreen(iArr);
        int height = (iArr[1] + decorView.getHeight()) - rect.bottom;
        if (height < 0) {
            height = 0;
        }
        int iLIZJ = (height + 05Bb.LIZJ(04BV.LIZIZ(40))) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(15.305d)));
        c07eU.LIZIZ(iLIZJ >= 0 ? iLIZJ : 0);
    }

    public static boolean LIZLLL(C07eU c07eU, Activity activity, View view) {
        Object next;
        View viewLJI;
        if (view != null && C0mYP.LJI(view) && C0mYP.LIZJ(c07eU, activity, view)) {
            return true;
        }
        View view2 = null;
        if (view == null) {
            view = activity.getWindow().getDecorView();
            04Oa r0 = C03C4.LJ();
            if (r0 != null && (viewLJI = r0.LJI()) != null && Intrinsics.LJI(viewLJI.getRootView(), view)) {
                view = viewLJI;
            }
        }
        View viewLIZIZ = C0mYP.LIZIZ(2131384504, view);
        if (viewLIZIZ == null && (viewLIZIZ = C0mYP.LIZIZ(2131370199, view)) == null) {
            List listLJ = C0mYP.LJ(2131365257, view);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJ).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                View view3 = (View) next2;
                if (view3.isAttachedToWindow() && view3.isShown()) {
                    arrayList.add(next2);
                }
            }
            Iterator it2 = C03SI.LLD(new AComparatorS24S0000000_21_I1(6), arrayList).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                View view4 = (View) it2.next();
                int iLJII = C0mYP.LJII(view4) + view4.getHeight();
                List listLIZLLL = C0mYP.LIZLLL(view4);
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = ((ArrayList) listLIZLLL).iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    if (C0mYP.LJFF((View) next3)) {
                        arrayList2.add(next3);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(240));
                    int height = ((View) next4).getHeight();
                    if (iLIZJ <= height && height <= iLIZJ2) {
                        arrayList3.add(next4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    if (((View) next5).getWidth() >= (view4.getWidth() * 4) / 5) {
                        arrayList4.add(next5);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    Object next6 = it6.next();
                    View view5 = (View) next6;
                    if (Math.abs((C0mYP.LJII(view5) + view5.getHeight()) - iLJII) <= 05Bb.LIZJ(04BV.LIZIZ(2))) {
                        arrayList5.add(next6);
                    }
                }
                Iterator it7 = arrayList5.iterator();
                if (it7.hasNext()) {
                    next = it7.next();
                    if (it7.hasNext()) {
                        int iLJII2 = C0mYP.LJII((View) next);
                        do {
                            Object next7 = it7.next();
                            int iLJII3 = C0mYP.LJII((View) next7);
                            if (iLJII2 > iLJII3) {
                                next = next7;
                                iLJII2 = iLJII3;
                            }
                        } while (it7.hasNext());
                    }
                } else {
                    next = null;
                }
                View view6 = (View) next;
                if (view6 != null) {
                    view2 = view6;
                    break;
                }
            }
            viewLIZIZ = view2;
        }
        if (viewLIZIZ == null || !C0mYP.LJI(viewLIZIZ)) {
            return false;
        }
        return C0mYP.LIZJ(c07eU, activity, viewLIZIZ);
    }
}
