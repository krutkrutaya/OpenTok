package X;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYP {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C07eU c07eU, Activity activity) {
        02LM r1;
        IHomePageService iHomePageService;
        056w r0;
        if (!(activity instanceof 02LM) || (r1 = (02LM) activity) == null || (iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, (Object) null)) == null || (r0 = iHomePageService.LJJI(r1)) == null) {
            return false;
        }
        View viewDU2 = r0.DU2();
        if (!(viewDU2 == null && (viewDU2 = r0.Do1()) == null) && LJFF(viewDU2)) {
            return LIZJ(c07eU, activity, viewDU2);
        }
        return false;
    }

    public static View LIZIZ(int i, View view) {
        Object next = null;
        if (i == 0) {
            return null;
        }
        List listLJ = LJ(i, view);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (LJI((View) next2)) {
                arrayList.add(next2);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iLJII = LJII((View) next);
                do {
                    Object next3 = it2.next();
                    int iLJII2 = LJII((View) next3);
                    if (iLJII > iLJII2) {
                        next = next3;
                        iLJII = iLJII2;
                    }
                } while (it2.hasNext());
            }
        }
        return (View) next;
    }

    public static boolean LIZJ(C07eU c07eU, Activity activity, View view) {
        Window window;
        View decorView;
        if (!activity.isFinishing() && !activity.isDestroyed() && LJFF(view) && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            int[] iArr = new int[2];
            decorView.getLocationOnScreen(iArr);
            int height = iArr[1] + decorView.getHeight();
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            int i = height - iArr2[1];
            if (1 <= i && i <= decorView.getHeight()) {
                int iLIZJ = (i + 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(15.305d)));
                if (iLIZJ < 0) {
                    iLIZJ = 0;
                }
                Integer numValueOf = Integer.valueOf(iLIZJ);
                if (numValueOf != null) {
                    c07eU.LIZIZ(numValueOf.intValue());
                    return true;
                }
            }
        }
        return false;
    }

    public static List LIZLLL(View view) {
        ArrayList arrayList = new ArrayList();
        04PO r4 = new 04PO();
        r4.addLast(view);
        while (!r4.isEmpty()) {
            View view2 = (View) r4.removeLast();
            arrayList.add(view2);
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                    r4.addLast(viewGroup.getChildAt(childCount));
                }
            }
        }
        return arrayList;
    }

    public static List LJ(int i, View view) {
        List listLIZLLL = LIZLLL(view);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((View) next).getId() == i) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static boolean LJFF(View view) {
        if (!view.isAttachedToWindow() || !view.isLaidOut() || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        View view2 = view;
        while (view2.getAlpha() > 0.0f) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                Rect rect = new Rect();
                return view.getGlobalVisibleRect(rect) && !rect.isEmpty();
            }
        }
        return false;
    }

    public static boolean LJI(View view) {
        if (!LJFF(view)) {
            return false;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(240));
        int height = view.getHeight();
        if (iLIZJ > height || height > iLIZJ2) {
            return false;
        }
        Rect rect = new Rect();
        view.getRootView().getWindowVisibleDisplayFrame(rect);
        if (rect.isEmpty()) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int height2 = iArr[1] + view.getHeight();
        return height2 >= rect.bottom - view.getHeight() && height2 <= rect.bottom + view.getHeight();
    }

    public static int LJII(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr[1];
    }
}
