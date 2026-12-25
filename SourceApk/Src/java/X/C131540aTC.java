package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ranges.IntRange;

/* renamed from: X.0aTC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131540aTC {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(AbstractC108100JGm abstractC108100JGm, ViewGroup viewGroup, boolean z) {
        View view;
        Scene sceneFindSceneByTag = abstractC108100JGm.findSceneByTag("ToolbarScene");
        Object next = null;
        if (sceneFindSceneByTag == null || (view = sceneFindSceneByTag.mView) == null) {
            view = null;
            break;
        }
        while (view.getParent() != viewGroup) {
            Object parent = view.getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                view = null;
                break;
            }
        }
        View viewFindViewById = viewGroup.findViewById(2131367373);
        if (viewFindViewById == null) {
            viewFindViewById = null;
            break;
        }
        while (viewFindViewById.getParent() != viewGroup) {
            Object parent2 = viewFindViewById.getParent();
            if (!(parent2 instanceof ViewGroup) || (viewFindViewById = (View) parent2) == null) {
                viewFindViewById = null;
                break;
            }
        }
        Iterator it2 = 03BU.LJJIFFI(new View[]{view, viewFindViewById, z ? viewGroup.findViewById(2131389246) : null}).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iIndexOfChild = viewGroup.indexOfChild((View) next);
                do {
                    Object next2 = it2.next();
                    int iIndexOfChild2 = viewGroup.indexOfChild((View) next2);
                    if (iIndexOfChild < iIndexOfChild2) {
                        next = next2;
                        iIndexOfChild = iIndexOfChild2;
                    }
                } while (it2.hasNext());
            }
        }
        return (View) next;
    }

    public static void LIZIZ(AbstractC108100JGm abstractC108100JGm) {
        ViewGroup viewGroup;
        View viewLIZ;
        View viewFindViewById = abstractC108100JGm.findViewById(2131389298);
        if (viewFindViewById == null) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || (viewLIZ = LIZ(abstractC108100JGm, viewGroup, true)) == null) {
            return;
        }
        LIZJ(viewFindViewById, viewLIZ, viewGroup);
    }

    public static void LIZJ(View view, View view2, ViewGroup viewGroup) {
        int iIndexOfChild = viewGroup.indexOfChild(view2);
        int iIndexOfChild2 = viewGroup.indexOfChild(view);
        if (iIndexOfChild < 0 || iIndexOfChild2 < 0 || iIndexOfChild2 >= iIndexOfChild) {
            return;
        }
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(iIndexOfChild + 1, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            arrayList.add(viewGroup.getChildAt(c351909WtLJIIIIZZ.nextInt()));
        }
        viewGroup.bringChildToFront(view);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            viewGroup.bringChildToFront((View) it2.next());
        }
    }

    public static void LIZLLL(AbstractC108100JGm abstractC108100JGm) {
        ViewGroup viewGroup;
        View viewFindViewById = abstractC108100JGm.findViewById(2131389298);
        if (viewFindViewById == null) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewLIZ = LIZ(abstractC108100JGm, viewGroup, false);
        if (viewLIZ != null) {
            LIZJ(viewFindViewById, viewLIZ, viewGroup);
        }
        View viewFindViewById2 = viewGroup.findViewById(2131389246);
        if (viewFindViewById2 == null) {
            return;
        }
        LIZJ(viewFindViewById2, viewFindViewById, viewGroup);
    }
}
