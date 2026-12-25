package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ZN extends C043200Ge {
    public final List<C01ZO> LIZJ;
    public final C043800Gk LIZLLL;
    public final C043800Gk LJ;
    public final C00GB LJFF;
    public final Object LJI;
    public final ArrayList<View> LJII;
    public final ArrayList<View> LJIIIIZZ;
    public final C380801f2<String, String> LJIIIZ;
    public final ArrayList<String> LJIIJ;
    public final ArrayList<String> LJIIJJI;
    public final C380801f2<String, View> LJIIL;
    public final C380801f2<String, View> LJIILIIL;
    public final boolean LJIILJJIL;
    public final C220200uE LJIILL = new C220200uE();
    public Object LJIILLIIL;
    public boolean LJIIZILJ;

    public C01ZN(List<C01ZO> list, C043800Gk c043800Gk, C043800Gk c043800Gk2, C00GB c00gb, Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2, C380801f2<String, String> c380801f2, ArrayList<String> arrayList3, ArrayList<String> arrayList4, C380801f2<String, View> c380801f22, C380801f2<String, View> c380801f23, boolean z) {
        this.LIZJ = list;
        this.LIZLLL = c043800Gk;
        this.LJ = c043800Gk2;
        this.LJFF = c00gb;
        this.LJI = obj;
        this.LJII = arrayList;
        this.LJIIIIZZ = arrayList2;
        this.LJIIIZ = c380801f2;
        this.LJIIJ = arrayList3;
        this.LJIIJJI = arrayList4;
        this.LJIIL = c380801f22;
        this.LJIILIIL = c380801f23;
        this.LJIILJJIL = z;
    }

    public static void LJFF(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = C283401Ao.LIZ;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                LJFF(childAt, arrayList);
            }
        }
    }

    @Override // X.C043200Ge
    public final boolean LIZ() {
        Object obj;
        if (!this.LJFF.isSeekingSupported()) {
            return false;
        }
        List<C01ZO> list = this.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C01ZO c01zo : list) {
                if (Build.VERSION.SDK_INT < 34 || (obj = c01zo.LIZIZ) == null || !this.LJFF.isSeekingSupported(obj)) {
                    return false;
                }
            }
        }
        Object obj2 = this.LJI;
        return obj2 == null || this.LJFF.isSeekingSupported(obj2);
    }

    @Override // X.C043200Ge
    public final void LIZIZ(ViewGroup viewGroup) {
        this.LJIILL.LIZ();
    }

    @Override // X.C043200Ge
    public final void LIZJ(ViewGroup viewGroup) {
        if (!viewGroup.isLaidOut() || this.LJIIZILJ) {
            Iterator<T> it = this.LIZJ.iterator();
            while (it.hasNext()) {
                ((C00GS) it.next()).LIZ.LIZJ(this);
            }
            this.LJIIZILJ = false;
            return;
        }
        Object obj = this.LJIILLIIL;
        if (obj != null) {
            this.LJFF.animateToEnd(obj);
            return;
        }
        Pair<ArrayList<View>, Object> pairLJI = LJI(viewGroup, this.LJ, this.LIZLLL);
        ArrayList<View> first = pairLJI.getFirst();
        Object second = pairLJI.getSecond();
        List<C01ZO> list = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C00GS) it2.next()).LIZ);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C043800Gk c043800Gk = (C043800Gk) it3.next();
            this.LJFF.setListenerForTransitionEnd(c043800Gk.LIZJ, second, this.LJIILL, new RunnableC759102yx(c043800Gk, this, 4));
        }
        LJIIIIZZ(first, viewGroup, new C02LO(viewGroup, this, second));
    }

    @Override // X.C043200Ge
    public final void LIZLLL(AnonymousClass0043 anonymousClass0043) {
        Object obj = this.LJIILLIIL;
        if (obj != null) {
            this.LJFF.setCurrentPlayTime(obj, anonymousClass0043.LIZJ);
        }
    }

    @Override // X.C043200Ge
    public final void LJ(ViewGroup viewGroup) {
        if (!viewGroup.isLaidOut()) {
            for (C00GS c00gs : this.LIZJ) {
            }
            return;
        }
        if (LJII() && this.LJI != null) {
            LIZ();
        }
        if (LIZ() && LJII()) {
            03KJ r4 = new 03KJ();
            Pair<ArrayList<View>, Object> pairLJI = LJI(viewGroup, this.LJ, this.LIZLLL);
            ArrayList<View> first = pairLJI.getFirst();
            Object second = pairLJI.getSecond();
            List<C01ZO> list = this.LIZJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C00GS) it.next()).LIZ);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C043800Gk c043800Gk = (C043800Gk) it2.next();
                this.LJFF.setListenerForTransitionEnd(c043800Gk.LIZJ, second, this.LJIILL, new RunnableC759002yw(r4, 12), new RunnableC759102yx(c043800Gk, this, 5));
            }
            LJIIIIZZ(first, viewGroup, new C02LP(this, viewGroup, second, r4));
        }
    }

    public final Pair<ArrayList<View>, Object> LJI(ViewGroup viewGroup, C043800Gk c043800Gk, C043800Gk c043800Gk2) {
        View view = new View(viewGroup.getContext());
        Rect rect = new Rect();
        Iterator<C01ZO> it = this.LIZJ.iterator();
        boolean z = false;
        View view2 = null;
        while (it.hasNext()) {
            if (it.next().LIZLLL != null && c043800Gk2 != null && c043800Gk != null && (!this.LJIIIZ.isEmpty()) && this.LJI != null) {
                C00H1.LIZ(c043800Gk.LIZJ, c043800Gk2.LIZJ, this.LJIILJJIL, this.LJIIL);
                ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(viewGroup, new RunnableC758902yv(this, c043800Gk2, c043800Gk, 3));
                this.LJII.addAll(this.LJIIL.values());
                if (!this.LJIIJJI.isEmpty()) {
                    view2 = (View) this.LJIIL.get(ListProtector.get(this.LJIIJJI, 0));
                    this.LJFF.setEpicenter(this.LJI, view2);
                }
                this.LJIIIIZZ.addAll(this.LJIILIIL.values());
                if (!this.LJIIJ.isEmpty()) {
                    View view3 = (View) this.LJIILIIL.get(ListProtector.get(this.LJIIJ, 0));
                    if (view3 != null) {
                        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(viewGroup, new RunnableC758902yv(rect, view3, this.LJFF, 4));
                        z = true;
                    }
                }
                this.LJFF.setSharedElementTargets(this.LJI, view, this.LJII);
                C00GB c00gb = this.LJFF;
                Object obj = this.LJI;
                c00gb.scheduleRemoveTargets(obj, null, null, null, null, obj, this.LJIIIIZZ);
            }
        }
        ArrayList arrayList = new ArrayList();
        Object objMergeTransitionsTogether = null;
        Object objMergeTransitionsTogether2 = null;
        for (C01ZO c01zo : this.LIZJ) {
            C043800Gk c043800Gk3 = c01zo.LIZ;
            Object objCloneTransition = this.LJFF.cloneTransition(c01zo.LIZIZ);
            if (objCloneTransition != null) {
                ArrayList<View> arrayList2 = new ArrayList<>();
                LJFF(c043800Gk3.LIZJ.mView, arrayList2);
                if (this.LJI != null && (c043800Gk3 == c043800Gk2 || c043800Gk3 == c043800Gk)) {
                    if (c043800Gk3 == c043800Gk2) {
                        arrayList2.removeAll(03SI.LLILII(this.LJII));
                    } else {
                        arrayList2.removeAll(03SI.LLILII(this.LJIIIIZZ));
                    }
                }
                if (arrayList2.isEmpty()) {
                    this.LJFF.addTarget(objCloneTransition, view);
                } else {
                    this.LJFF.addTargets(objCloneTransition, arrayList2);
                    this.LJFF.scheduleRemoveTargets(objCloneTransition, objCloneTransition, arrayList2, null, null, null, null);
                    if (c043800Gk3.LIZ == EnumC043600Gi.GONE) {
                        c043800Gk3.LJIIIIZZ = false;
                        ArrayList<View> arrayList3 = new ArrayList<>(arrayList2);
                        arrayList3.remove(c043800Gk3.LIZJ.mView);
                        this.LJFF.scheduleHideFragmentView(objCloneTransition, c043800Gk3.LIZJ.mView, arrayList3);
                        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(viewGroup, new RunnableC759002yw(arrayList2, 13));
                    }
                }
                if (c043800Gk3.LIZ == EnumC043600Gi.VISIBLE) {
                    arrayList.addAll(arrayList2);
                    if (z) {
                        this.LJFF.setEpicenter(objCloneTransition, rect);
                    }
                    if (FragmentManager.LJLIIIL()) {
                        Iterator<View> it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            it2.next();
                        }
                    }
                } else {
                    this.LJFF.setEpicenter(objCloneTransition, view2);
                    if (FragmentManager.LJLIIIL()) {
                        Iterator<View> it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            it3.next();
                        }
                    }
                }
                if (c01zo.LIZJ) {
                    objMergeTransitionsTogether = this.LJFF.mergeTransitionsTogether(objMergeTransitionsTogether, objCloneTransition, null);
                } else {
                    objMergeTransitionsTogether2 = this.LJFF.mergeTransitionsTogether(objMergeTransitionsTogether2, objCloneTransition, null);
                }
            }
        }
        return new Pair<>(arrayList, this.LJFF.mergeTransitionsInSequence(objMergeTransitionsTogether, objMergeTransitionsTogether2, this.LJI));
    }

    public final boolean LJII() {
        List<C01ZO> list = this.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((C00GS) it.next()).LIZ.LIZJ.mTransitioning) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJIIIIZZ(ArrayList<View> arrayList, ViewGroup viewGroup, Function0<Unit> function0) {
        C00H1.LIZJ(4, arrayList);
        ArrayList<String> arrayListPrepareSetNameOverridesReordered = this.LJFF.prepareSetNameOverridesReordered(this.LJIIIIZZ);
        if (FragmentManager.LJLIIIL()) {
            Iterator<View> it = this.LJII.iterator();
            while (it.hasNext()) {
                it.next();
            }
            Iterator<View> it2 = this.LJIIIIZZ.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        function0.invoke();
        this.LJFF.setNameOverridesReordered(viewGroup, this.LJII, this.LJIIIIZZ, arrayListPrepareSetNameOverridesReordered, this.LJIIIZ);
        C00H1.LIZJ(0, arrayList);
        this.LJFF.swapSharedElementTargets(this.LJI, this.LJII, this.LJIIIIZZ);
    }
}
