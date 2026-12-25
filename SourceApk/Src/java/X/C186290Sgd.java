package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import java.util.LinkedList;

/* renamed from: X.0Sgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186290Sgd {
    public static final C186290Sgd LIZ = new C186290Sgd();

    public static void LIZ(View view, int i, int i2, int i3, int i4) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        Rect rect = new Rect();
        rect.left = (int) 050n.LIZIZ(i);
        rect.top = (int) 050n.LIZIZ(i2);
        rect.right = (int) 050n.LIZIZ(i3);
        rect.bottom = (int) 050n.LIZIZ(i4);
        TouchDelegate touchDelegate = view2.getTouchDelegate();
        if (touchDelegate instanceof C186300Sge) {
            ((LinkedList) ((C186300Sge) touchDelegate).LIZ).add(new C186310Sgf(view, rect));
            return;
        }
        C186300Sge c186300Sge = new C186300Sge(view);
        view2.setTouchDelegate(c186300Sge);
        ((LinkedList) c186300Sge.LIZ).add(new C186310Sgf(view, rect));
    }

    public static void LIZIZ(int i, int i2, int i3, int i4, View view, View view2, boolean z) {
        View view3;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view3 = (View) parent) == null) {
            return;
        }
        Rect rect = new Rect();
        rect.left = (int) 050n.LIZIZ(i);
        rect.top = (int) 050n.LIZIZ(i2);
        rect.right = (int) 050n.LIZIZ(i3);
        rect.bottom = (int) 050n.LIZIZ(i4);
        TouchDelegate touchDelegate = view3.getTouchDelegate();
        if (touchDelegate instanceof C186300Sge) {
            ((LinkedList) ((C186300Sge) touchDelegate).LIZ).add(new C186310Sgf(view, rect, false, z, view2));
            return;
        }
        C186300Sge c186300Sge = new C186300Sge(view);
        view3.setTouchDelegate(c186300Sge);
        ((LinkedList) c186300Sge.LIZ).add(new C186310Sgf(view, rect, false, z, view2));
    }

    public final void LIZJ(int i, View view) {
        getClass();
        LIZIZ(i, i, i, i, view, null, false);
    }
}
