package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Qou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140460Qou {
    public WeakReference<ViewGroup> LIZ;
    public WeakReference<FrameLayout> LIZIZ;

    public final void LIZ(FrameLayout frameLayout) {
        WeakReference<FrameLayout> weakReference;
        FrameLayout frameLayout2;
        if (frameLayout == null) {
            return;
        }
        WeakReference<ViewGroup> weakReference2 = this.LIZ;
        if ((weakReference2 == null || weakReference2.get() == null) && (weakReference = this.LIZIZ) != null && (frameLayout2 = weakReference.get()) != null) {
            View view = frameLayout;
            while (true) {
                if (frameLayout2.getParent() == view.getParent()) {
                    ViewParent parent = frameLayout2.getParent();
                    if (parent != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("found nearestParent: ");
                        sbLIZ.append(parent);
                        C753602y4.LIZIZ(sbLIZ);
                        this.LIZ = new WeakReference<>(parent);
                    }
                } else {
                    if (!(frameLayout2.getParent() instanceof View) || !(view.getParent() instanceof View)) {
                        break;
                    }
                    frameLayout2 = (View) frameLayout2.getParent();
                    view = (View) view.getParent();
                }
            }
        }
        this.LIZIZ = new WeakReference<>(frameLayout);
    }

    public final FrameLayout LIZIZ(boolean z) {
        ViewGroup viewGroup;
        View view;
        WeakReference<FrameLayout> weakReference = this.LIZIZ;
        FrameLayout frameLayout = weakReference != null ? weakReference.get() : null;
        WeakReference<ViewGroup> weakReference2 = this.LIZ;
        if (weakReference2 == null || (viewGroup = weakReference2.get()) == null || frameLayout == null) {
            return null;
        }
        while (frameLayout.getParent() != null && frameLayout.getParent() != viewGroup) {
            if (!(frameLayout.getParent() instanceof View)) {
                return null;
            }
            frameLayout = (View) frameLayout.getParent();
        }
        ArrayList arrayList = new ArrayList();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            arrayList.add(viewGroup.getChildAt(i));
        }
        arrayList.remove(frameLayout);
        if (arrayList.size() == 0) {
            return null;
        }
        C128000fM.k4("begin to find nearby child, current pos: [top:%s, bottom:%s]", new Object[]{Integer.valueOf(frameLayout.getTop()), Integer.valueOf(frameLayout.getBottom())});
        if (z) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                view = (View) it.next();
                int top = view.getTop() - frameLayout.getBottom();
                if (top >= 0 && top <= 200) {
                    C128000fM.k4("found nearby child, isBelowCurrent: [top:%s, bottom:%s]", new Object[]{Integer.valueOf(view.getTop()), Integer.valueOf(view.getBottom())});
                    return (FrameLayout) view.findViewWithTag("SIM_KIT_VIDEO_CONTAINER_TAG");
                }
            }
            return null;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            view = (View) it2.next();
            int top2 = frameLayout.getTop() - view.getBottom();
            if (top2 >= 0 && top2 <= 200) {
                C128000fM.k4("found nearby child, isAboveCurrent: [top:%s, bottom:%s]", new Object[]{Integer.valueOf(view.getTop()), Integer.valueOf(view.getBottom())});
                return (FrameLayout) view.findViewWithTag("SIM_KIT_VIDEO_CONTAINER_TAG");
            }
        }
        return null;
    }
}
