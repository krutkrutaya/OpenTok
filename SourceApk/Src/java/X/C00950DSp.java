package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00950DSp {
    public final ViewGroup LIZ;
    public List<0yXP> LIZIZ;
    public Float LIZJ;
    public View LIZLLL;
    public Float LJ;
    public View LJFF;
    public List<View> LJI;

    public C00950DSp(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.view.ViewParent] */
    public final void LIZ() {
        ViewGroup viewGroup = this.LIZ;
        for (ViewGroup parent = viewGroup.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            if (Intrinsics.LJI(viewGroup.getClass().getSimpleName(), "VideoViewCellRootView")) {
                List<View> arrayList = this.LJI;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                ViewGroup viewGroup2 = parent;
                int childCount = viewGroup2.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup2.getChildAt(i);
                    if (childAt != viewGroup && childAt.getVisibility() == 0) {
                        00fM.LJLLILLLL(4, childAt);
                        if (!arrayList.contains(childAt)) {
                            arrayList.add(childAt);
                        }
                    }
                }
                this.LJI = arrayList;
                return;
            }
            viewGroup = parent;
        }
    }

    public final void LIZIZ() {
        List<View> list = this.LJI;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                00fM.LJLLILLLL(0, (View) it.next());
            }
        }
        this.LJI = null;
    }

    public final void LIZJ() {
        List<0yXP> list = this.LIZIZ;
        if (list != null) {
            for (0yXP r2 : list) {
                r2.LIZ.setTranslationZ(r2.LIZIZ);
                r2.LIZ.setOutlineProvider(r2.LIZJ);
                r2.LIZ.setClipToOutline(r2.LIZLLL);
            }
        }
        this.LIZIZ = null;
        View view = this.LIZLLL;
        if (view != null) {
            Float f = this.LIZJ;
            view.setTranslationZ(f != null ? f.floatValue() : 0.0f);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
        View view2 = this.LJFF;
        if (view2 != null) {
            Float f2 = this.LJ;
            view2.setTranslationZ(f2 != null ? f2.floatValue() : 0.0f);
        }
        this.LJFF = null;
        this.LJ = null;
    }
}
