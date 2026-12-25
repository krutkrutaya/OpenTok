package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC044000Gm {
    public static final /* synthetic */ int LJI = 0;
    public final ViewGroup LIZ;
    public final List<C043800Gk> LIZIZ = new ArrayList();
    public final List<C043800Gk> LIZJ = new ArrayList();
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public AbstractC044000Gm(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public static final AbstractC044000Gm LJIIIIZZ(ViewGroup viewGroup, FragmentManager fragmentManager) {
        InterfaceC044100Gn interfaceC044100GnLJJLL = fragmentManager.LJJLL();
        Object tag = viewGroup.getTag(2131393611);
        if (tag instanceof AbstractC044000Gm) {
            return (AbstractC044000Gm) tag;
        }
        interfaceC044100GnLJJLL.getClass();
        C01ZP c01zp = new C01ZP(viewGroup);
        viewGroup.setTag(2131393611, c01zp);
        return c01zp;
    }

    public static boolean LJIIIZ(List list) {
        boolean z;
        Iterator it = list.iterator();
        loop0: while (true) {
            z = true;
            while (it.hasNext()) {
                C043800Gk c043800Gk = (C043800Gk) it.next();
                if (!((ArrayList) c043800Gk.LJIIJ).isEmpty()) {
                    List<C043200Ge> list2 = c043800Gk.LJIIJ;
                    if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                        Iterator it2 = ((ArrayList) list2).iterator();
                        while (it2.hasNext()) {
                            if (!((C043200Ge) it2.next()).LIZ()) {
                                break;
                            }
                        }
                    }
                }
                z = false;
            }
            break loop0;
        }
        if (!z) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList, ((C043800Gk) it3.next()).LJIIJ);
        }
        return arrayList.isEmpty() ^ true;
    }

    public final void LIZ(C043800Gk c043800Gk) {
        if (c043800Gk.LJIIIIZZ) {
            c043800Gk.LIZ.applyState(c043800Gk.LIZJ.requireView(), this.LIZ);
            c043800Gk.LJIIIIZZ = false;
        }
    }

    public abstract void LIZIZ(List<C043800Gk> list, boolean z);

    public final void LIZJ(List<C043800Gk> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<C043800Gk> it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, it.next().LJIIJ);
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLILII(arrayList));
        int size = listLLIIL.size();
        for (int i = 0; i < size; i++) {
            ((C043200Ge) ListProtector.get(listLLIIL, i)).LIZJ(this.LIZ);
        }
        ArrayList arrayList2 = (ArrayList) list;
        int size2 = arrayList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            LIZ((C043800Gk) ListProtector.get(arrayList2, i2));
        }
        List listLLIIL2 = 03SI.LLIIL(arrayList2);
        int size3 = listLLIIL2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            C043800Gk c043800Gk = (C043800Gk) ListProtector.get(listLLIIL2, i3);
            if (((ArrayList) c043800Gk.LJIIJ).isEmpty()) {
                c043800Gk.LIZIZ();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00Gk, X.01ZU, java.lang.Object] */
    public final void LIZLLL(final EnumC043600Gi enumC043600Gi, final EnumC043300Gf enumC043300Gf, final C044900Gv c044900Gv) {
        synchronized (this.LIZIZ) {
            C043800Gk c043800GkLJFF = LJFF(c044900Gv.LIZJ);
            if (c043800GkLJFF == null) {
                Fragment fragment = c044900Gv.LIZJ;
                if ((!fragment.mTransitioning && !fragment.mRemoving) || (c043800GkLJFF = LJI(fragment)) == null) {
                    final ?? r2 = new C043800Gk(enumC043600Gi, enumC043300Gf, c044900Gv) { // from class: X.01ZU
                        public final C044900Gv LJIIJJI;

                        {
                            Fragment fragment2 = c044900Gv.LIZJ;
                            this.LJIIJJI = c044900Gv;
                        }

                        @Override // X.C043800Gk
                        public final void LIZIZ() {
                            super.LIZIZ();
                            this.LIZJ.mTransitioning = false;
                            try {
                                this.LJIIJJI.LJIIIZ();
                            } catch (Exception unused) {
                                03yQ.LJ(new RuntimeException("FragmentStateManager moveToExpectedState exception ---> "));
                            }
                        }

                        @Override // X.C043800Gk
                        public final void LJ() {
                            if (this.LJII) {
                                return;
                            }
                            this.LJII = true;
                            EnumC043300Gf enumC043300Gf2 = this.LIZIZ;
                            if (enumC043300Gf2 != EnumC043300Gf.ADDING) {
                                if (enumC043300Gf2 == EnumC043300Gf.REMOVING) {
                                    this.LJIIJJI.LIZJ.requireView().clearFocus();
                                    return;
                                }
                                return;
                            }
                            Fragment fragment2 = this.LJIIJJI.LIZJ;
                            View viewFindFocus = fragment2.mView.findFocus();
                            if (viewFindFocus != null) {
                                fragment2.setFocusedView(viewFindFocus);
                            }
                            View viewRequireView = this.LIZJ.requireView();
                            if (viewRequireView.getParent() == null) {
                                this.LJIIJJI.LIZ();
                                C128000fM.R4(viewRequireView, 0.0f);
                            }
                            if (viewRequireView.getAlpha() == 0.0f && viewRequireView.getVisibility() == 0) {
                                C128000fM.LJLLILLLL(4, viewRequireView);
                            }
                            C128000fM.R4(viewRequireView, fragment2.getPostOnViewCreatedAlpha());
                        }
                    };
                    ((ArrayList) this.LIZIZ).add(r2);
                    ((ArrayList) r2.LIZLLL).add(new Runnable() { // from class: X.00Gb
                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC044000Gm abstractC044000Gm = this.LL;
                            C01ZU c01zu = r2;
                            if (((ArrayList) abstractC044000Gm.LIZIZ).contains(c01zu)) {
                                c01zu.LIZ.applyState(c01zu.LIZJ.mView, abstractC044000Gm.LIZ);
                            }
                        }
                    });
                    ((ArrayList) r2.LIZLLL).add(new Runnable() { // from class: X.00Gc
                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC044000Gm abstractC044000Gm = this.LL;
                            C01ZU c01zu = r2;
                            ((ArrayList) abstractC044000Gm.LIZIZ).remove(c01zu);
                            ((ArrayList) abstractC044000Gm.LIZJ).remove(c01zu);
                        }
                    });
                    return;
                }
            }
            c043800GkLJFF.LIZLLL(enumC043600Gi, enumC043300Gf);
        }
    }

    public final void LJ() {
        boolean z;
        if (this.LJFF) {
            return;
        }
        if (!this.LIZ.isAttachedToWindow()) {
            LJII();
            this.LJ = false;
            return;
        }
        synchronized (this.LIZIZ) {
            ArrayList arrayList = new ArrayList(this.LIZJ);
            ((ArrayList) this.LIZJ).clear();
            Iterator it = arrayList.iterator();
            while (true) {
                z = true;
                if (!it.hasNext()) {
                    break;
                }
                C043800Gk c043800Gk = (C043800Gk) it.next();
                if (!(!((ArrayList) this.LIZIZ).isEmpty()) || !c043800Gk.LIZJ.mTransitioning) {
                    z = false;
                }
                c043800Gk.LJI = z;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C043800Gk c043800Gk2 = (C043800Gk) it2.next();
                if (this.LIZLLL) {
                    c043800Gk2.LIZIZ();
                } else {
                    c043800Gk2.LIZ(this.LIZ);
                }
                this.LIZLLL = false;
                if (!c043800Gk2.LJFF) {
                    ((ArrayList) this.LIZJ).add(c043800Gk2);
                }
            }
            if (!((ArrayList) this.LIZIZ).isEmpty()) {
                LJIIL();
                ArrayList arrayList2 = new ArrayList(this.LIZIZ);
                if (arrayList2.isEmpty()) {
                    return;
                }
                ((ArrayList) this.LIZIZ).clear();
                ((ArrayList) this.LIZJ).addAll(arrayList2);
                LIZIZ(arrayList2, this.LJ);
                boolean zLJIIIZ = LJIIIZ(arrayList2);
                Iterator it3 = arrayList2.iterator();
                boolean z2 = true;
                while (it3.hasNext()) {
                    if (!((C043800Gk) it3.next()).LIZJ.mTransitioning) {
                        z2 = false;
                    }
                }
                if (!z2 || zLJIIIZ) {
                    z = false;
                }
                this.LIZLLL = z;
                if (!z2) {
                    LJIIJJI(arrayList2);
                    LIZJ(arrayList2);
                } else if (zLJIIIZ) {
                    LJIIJJI(arrayList2);
                    int size = arrayList2.size();
                    for (int i = 0; i < size; i++) {
                        LIZ((C043800Gk) arrayList2.get(i));
                    }
                }
                this.LJ = false;
            }
        }
    }

    public final C043800Gk LJFF(Fragment fragment) {
        C043800Gk next;
        Iterator<C043800Gk> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C043800Gk c043800Gk = next;
            if (Intrinsics.LJI(c043800Gk.LIZJ, fragment) && !c043800Gk.LJ) {
                break;
            }
        }
        return next;
    }

    public final C043800Gk LJI(Fragment fragment) {
        C043800Gk next;
        Iterator<C043800Gk> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C043800Gk c043800Gk = next;
            if (Intrinsics.LJI(c043800Gk.LIZJ, fragment) && !c043800Gk.LJ) {
                break;
            }
        }
        return next;
    }

    public final void LJII() {
        boolean zIsAttachedToWindow = this.LIZ.isAttachedToWindow();
        synchronized (this.LIZIZ) {
            LJIIL();
            LJIIJJI(this.LIZIZ);
            ArrayList arrayList = new ArrayList(this.LIZJ);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((C043800Gk) it.next()).LJI = false;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C043800Gk c043800Gk = (C043800Gk) it2.next();
                if (FragmentManager.LJLIIIL() && !zIsAttachedToWindow) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Container ");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(" is not attached to window. ");
                    C753602y4.LIZIZ(sbLIZ);
                }
                c043800Gk.LIZ(this.LIZ);
            }
            ArrayList arrayList2 = new ArrayList(this.LIZIZ);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((C043800Gk) it3.next()).LJI = false;
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                C043800Gk c043800Gk2 = (C043800Gk) it4.next();
                if (FragmentManager.LJLIIIL() && !zIsAttachedToWindow) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Container ");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(" is not attached to window. ");
                    C753602y4.LIZIZ(sbLIZ2);
                }
                c043800Gk2.LIZ(this.LIZ);
            }
        }
    }

    public final void LJIIJ() {
        boolean zIsPostponed;
        Object objPrevious;
        Fragment fragment;
        synchronized (this.LIZIZ) {
            LJIIL();
            ArrayList arrayList = (ArrayList) this.LIZIZ;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                zIsPostponed = false;
                objPrevious = null;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                objPrevious = listIterator.previous();
                C043800Gk c043800Gk = (C043800Gk) objPrevious;
                C043400Gg c043400Gg = EnumC043600Gi.Companion;
                View view = c043800Gk.LIZJ.mView;
                c043400Gg.getClass();
                EnumC043600Gi enumC043600GiLIZ = C043400Gg.LIZ(view);
                EnumC043600Gi enumC043600Gi = c043800Gk.LIZ;
                EnumC043600Gi enumC043600Gi2 = EnumC043600Gi.VISIBLE;
                if (enumC043600Gi == enumC043600Gi2 && enumC043600GiLIZ != enumC043600Gi2) {
                    break;
                }
            }
            C043800Gk c043800Gk2 = (C043800Gk) objPrevious;
            if (c043800Gk2 != null && (fragment = c043800Gk2.LIZJ) != null) {
                zIsPostponed = fragment.isPostponed();
            }
            this.LJFF = zIsPostponed;
        }
    }

    public final void LJIIJJI(List<C043800Gk> list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C043800Gk) ListProtector.get(arrayList, i)).LJ();
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((C043800Gk) it.next()).LJIIJ);
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLILII(arrayList2));
        int size2 = listLLIIL.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C043200Ge c043200Ge = (C043200Ge) ListProtector.get(listLLIIL, i2);
            ViewGroup viewGroup = this.LIZ;
            if (!c043200Ge.LIZ) {
                c043200Ge.LJ(viewGroup);
            }
            c043200Ge.LIZ = true;
        }
    }

    public final void LJIIL() {
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            C043800Gk c043800Gk = (C043800Gk) it.next();
            if (c043800Gk.LIZIZ == EnumC043300Gf.ADDING) {
                View viewRequireView = c043800Gk.LIZJ.requireView();
                C043400Gg c043400Gg = EnumC043600Gi.Companion;
                int visibility = viewRequireView.getVisibility();
                c043400Gg.getClass();
                c043800Gk.LIZLLL(C043400Gg.LIZIZ(visibility), EnumC043300Gf.NONE);
            }
        }
    }
}
