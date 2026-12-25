package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* renamed from: X.0b8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157330b8n {
    public static final Rect LIZ = new Rect();
    public static final Rect LIZIZ = new Rect();
    public static final Rect LIZJ = new Rect();
    public static final ArrayList<View> LIZLLL = new ArrayList<>(8);
    public static final ArrayList<Rect> LJ = new ArrayList<>(8);
    public static final ArrayList<Integer> LJFF = new ArrayList<>(8);

    public static final int LIZ(int i, View view, ViewGroup viewGroup, Rect rect, boolean z) {
        Rect rect2 = LIZJ;
        if (LJI(rect2, view, viewGroup)) {
            return ((z ? rect.left : rect.right) + LIZLLL(rect2, z)) / 2;
        }
        return i;
    }

    public static final View LIZIZ(View view, View view2, View view3) {
        if (view != null && view.isShown()) {
            return view;
        }
        if (view2 != null && view2.isShown()) {
            return view2;
        }
        if (view3 == null || !view3.isShown()) {
            return null;
        }
        return view3;
    }

    public static final int LIZJ(Rect rect, boolean z) {
        return z ? rect.left : rect.right;
    }

    public static final int LIZLLL(Rect rect, boolean z) {
        return z ? rect.right : rect.left;
    }

    public static final int LJ(int i, View view, ViewGroup viewGroup, Rect rect, boolean z) {
        Rect rect2 = LIZJ;
        if (LJI(rect2, view, viewGroup)) {
            return ((z ? rect.right : rect.left) + LIZJ(rect2, z)) / 2;
        }
        return i;
    }

    public static final boolean LJFF(Rect rect, int i, int i2, int i3, int i4, ViewGroup viewGroup) {
        if (viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
            int iLJFF = 03K8.LJFF(Math.min(i, i3), 0, viewGroup.getWidth());
            int iLJFF2 = 03K8.LJFF(Math.max(i, i3), 0, viewGroup.getWidth());
            int iLJFF3 = 03K8.LJFF(i2, 0, viewGroup.getHeight());
            int iLJFF4 = 03K8.LJFF(i4, 0, viewGroup.getHeight());
            if (iLJFF2 > iLJFF && iLJFF4 > iLJFF3) {
                rect.set(iLJFF, iLJFF3, iLJFF2, iLJFF4);
                return true;
            }
        }
        return false;
    }

    public static final boolean LJI(Rect rect, View view, ViewGroup viewGroup) {
        if (view == null || !view.isShown() || view.getWidth() <= 0) {
            return false;
        }
        int iMax = Math.max(view.getHeight(), 1);
        for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
            if (parent == viewGroup) {
                rect.set(0, 0, view.getWidth(), iMax);
                viewGroup.offsetDescendantRectToMyCoords(view, rect);
                return true;
            }
        }
        return false;
    }
}
