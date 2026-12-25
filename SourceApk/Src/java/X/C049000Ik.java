package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C049000Ik {
    public static int LIZ(C00IM c00im, AbstractC048300Id abstractC048300Id, View view, View view2, RecyclerView.LayoutManager layoutManager, boolean z) {
        if (layoutManager.getChildCount() == 0 || c00im.LIZIZ() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(layoutManager.getPosition(view) - layoutManager.getPosition(view2)) + 1;
        }
        return Math.min(abstractC048300Id.LJIIJJI(), abstractC048300Id.LIZIZ(view2) - abstractC048300Id.LJ(view));
    }

    public static int LIZIZ(C00IM c00im, AbstractC048300Id abstractC048300Id, View view, View view2, RecyclerView.LayoutManager layoutManager, boolean z, boolean z2) {
        if (layoutManager.getChildCount() == 0 || c00im.LIZIZ() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (c00im.LIZIZ() - Math.max(layoutManager.getPosition(view), layoutManager.getPosition(view2))) - 1) : Math.max(0, Math.min(layoutManager.getPosition(view), layoutManager.getPosition(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(abstractC048300Id.LIZIZ(view2) - abstractC048300Id.LJ(view)) / (Math.abs(layoutManager.getPosition(view) - layoutManager.getPosition(view2)) + 1))) + (abstractC048300Id.LJIIJ() - abstractC048300Id.LJ(view)));
        }
        return iMax;
    }

    public static int LIZJ(C00IM c00im, AbstractC048300Id abstractC048300Id, View view, View view2, RecyclerView.LayoutManager layoutManager, boolean z) {
        if (layoutManager.getChildCount() == 0 || c00im.LIZIZ() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return c00im.LIZIZ();
        }
        return (int) (((abstractC048300Id.LIZIZ(view2) - abstractC048300Id.LJ(view)) / (Math.abs(layoutManager.getPosition(view) - layoutManager.getPosition(view2)) + 1)) * c00im.LIZIZ());
    }
}
