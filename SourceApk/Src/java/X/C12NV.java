package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12NV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NV {
    public static C12NW LIZ(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        return new C12NW(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public static boolean LIZIZ(View view, View view2) {
        ViewGroup viewGroup;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && view.getWidth() > 0 && view.getHeight() > 0 && view2.getWidth() > 0 && view2.getHeight() > 0) {
            View view3 = view;
            while (view3 != null) {
                if (view3 != view2) {
                    Object parent = view3.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view3 = (View) parent;
                } else {
                    float alpha = 1.0f;
                    View view4 = view;
                    while (view4.getVisibility() == 0) {
                        alpha *= view4.getAlpha();
                        if (alpha <= 0.01f) {
                            return false;
                        }
                        if (view4 != view2) {
                            Object parent2 = view4.getParent();
                            if (!(parent2 instanceof View) || (view4 = (View) parent2) == null) {
                            }
                        }
                        C12NW c12nwLIZ = LIZ(view);
                        List listLJIILJJIL = 0304.LJIILJJIL(new C12NW[]{LIZ(view2)});
                        Object parent3 = view.getParent();
                        if (parent3 instanceof View) {
                            View view5 = (View) parent3;
                            while (view5 != null && view5 != view2) {
                                if ((view5 instanceof ViewGroup) && (viewGroup = (ViewGroup) view5) != null && (viewGroup.getClipChildren() || viewGroup.getClipToPadding())) {
                                    listLJIILJJIL.add(LIZ(view5));
                                }
                                Object parent4 = view5.getParent();
                                if (!(parent4 instanceof View)) {
                                    break;
                                }
                                view5 = (View) parent4;
                            }
                        }
                        Iterator it2 = listLJIILJJIL.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                C12NW c12nw = (C12NW) it2.next();
                                int iMax = Math.max(c12nwLIZ.LIZ, c12nw.LIZ);
                                int iMax2 = Math.max(c12nwLIZ.LIZIZ, c12nw.LIZIZ);
                                int iMin = Math.min(c12nwLIZ.LIZJ, c12nw.LIZJ);
                                int iMin2 = Math.min(c12nwLIZ.LIZLLL, c12nw.LIZLLL);
                                C12NW c12nw2 = new C12NW(iMax, iMax2, iMin, iMin2);
                                if (iMax >= iMin || iMax2 >= iMin2) {
                                    break;
                                }
                                c12nwLIZ = c12nw2;
                            } else if (c12nwLIZ != null) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
            }
            return false;
        }
        return false;
    }
}
