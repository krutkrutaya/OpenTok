package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.00KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00KG implements Cloneable {
    public static final int[] LLLFZ = {2, 1, 3, 4};
    public static final C356101b3 LLLI = new AbstractC230700vv() { // from class: X.01b3
        @Override // X.AbstractC230700vv
        public final Path LIZ(float f, float f2, float f3, float f4) {
            Path path = new Path();
            path.moveTo(f, f2);
            path.lineTo(f3, f4);
            return path;
        }
    };
    public static final ThreadLocal<C380801f2<Animator, C00KD>> LLLII = new ThreadLocal<>();
    public ArrayList<C231500w3> LLJLIL;
    public ArrayList<C231500w3> LLJLILLLLZIIL;
    public AbstractC231300w1 LLLF;
    public C00KE LLLFF;
    public final String LL = getClass().getName();
    public long LLJJIJI = -1;
    public long LLJJIJIIJIL = -1;
    public TimeInterpolator LLJJIJIL = null;
    public final ArrayList<Integer> LLJJJ = new ArrayList<>();
    public final ArrayList<View> LLJJJIL = new ArrayList<>();
    public ArrayList<Integer> LLJJJJ = null;
    public ArrayList<View> LLJJJJJIL = null;
    public C231600w4 LLJJJJLIIL = new C231600w4();
    public C231600w4 LLJJL = new C231600w4();
    public C356301b5 LLJJLIIIJLLLLLLLZ = null;
    public final int[] LLJL = LLLFZ;
    public final ArrayList<Animator> LLJLL = new ArrayList<>();
    public int LLJLLIL = 0;
    public boolean LLJLLL = false;
    public boolean LLJZ = false;
    public ArrayList<C00KF> LLJZIJLIL = null;
    public ArrayList<Animator> LLL = new ArrayList<>();
    public AbstractC230700vv LLLFFI = LLLI;

    public static void LIZJ(C231600w4 c231600w4, View view, C231500w3 c231500w3) {
        c231600w4.LIZ.put(view, c231500w3);
        int id = view.getId();
        if (id >= 0) {
            if (c231600w4.LIZIZ.indexOfKey(id) >= 0) {
                c231600w4.LIZIZ.put(id, null);
            } else {
                c231600w4.LIZIZ.put(id, view);
            }
        }
        String strLJFF = C282101Ab.LJFF(view);
        if (strLJFF != null) {
            if (c231600w4.LIZLLL.containsKey(strLJFF)) {
                c231600w4.LIZLLL.put(strLJFF, null);
            } else {
                c231600w4.LIZLLL.put(strLJFF, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (c231600w4.LIZJ.LJI(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    c231600w4.LIZJ.LJIIIZ(itemIdAtPosition, view);
                    return;
                }
                View viewLJ = c231600w4.LIZJ.LJ(itemIdAtPosition);
                if (viewLJ != null) {
                    viewLJ.setHasTransientState(false);
                    c231600w4.LIZJ.LJIIIZ(itemIdAtPosition, null);
                }
            }
        }
    }

    public static C380801f2<Animator, C00KD> LJIIZILJ() {
        ThreadLocal<C380801f2<Animator, C00KD>> threadLocal = LLLII;
        C380801f2<Animator, C00KD> c380801f2 = threadLocal.get();
        if (c380801f2 != null) {
            return c380801f2;
        }
        C380801f2<Animator, C00KD> c380801f22 = new C380801f2<>();
        threadLocal.set(c380801f22);
        return c380801f22;
    }

    public static boolean LJIL(C231500w3 c231500w3, C231500w3 c231500w32, String str) {
        Object obj = c231500w3.LIZ.get(str);
        Object obj2 = c231500w32.LIZ.get(str);
        if (obj == null) {
            return obj2 != null;
        }
        if (obj2 != null) {
            return !obj.equals(obj2);
        }
        return true;
    }

    public C00KG LIZ(C00KF c00kf) {
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = new ArrayList<>();
        }
        this.LLJZIJLIL.add(c00kf);
        return this;
    }

    public void LIZIZ(View view) {
        this.LLJJJIL.add(view);
    }

    public abstract void LIZLLL(C231500w3 c231500w3);

    public final void LJ(View view, boolean z) {
        if (view == null) {
            return;
        }
        int id = view.getId();
        ArrayList<Integer> arrayList = this.LLJJJJ;
        if (arrayList == null || !arrayList.contains(Integer.valueOf(id))) {
            ArrayList<View> arrayList2 = this.LLJJJJJIL;
            if (arrayList2 == null || !arrayList2.contains(view)) {
                if (view.getParent() instanceof ViewGroup) {
                    C231500w3 c231500w3 = new C231500w3(view);
                    if (z) {
                        LJI(c231500w3);
                    } else {
                        LIZLLL(c231500w3);
                    }
                    c231500w3.LIZJ.add(this);
                    LJFF(c231500w3);
                    if (z) {
                        LIZJ(this.LLJJJJLIIL, view, c231500w3);
                    } else {
                        LIZJ(this.LLJJL, view, c231500w3);
                    }
                }
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        LJ(viewGroup.getChildAt(i), z);
                    }
                }
            }
        }
    }

    public void LJFF(C231500w3 c231500w3) {
        if (this.LLLF == null || ((HashMap) c231500w3.LIZ).isEmpty()) {
            return;
        }
        getClass();
        for (String str : AbstractC441301on.LIZ) {
            if (!((HashMap) c231500w3.LIZ).containsKey(str)) {
                getClass();
                View view = c231500w3.LIZIZ;
                Object objValueOf = ((HashMap) c231500w3.LIZ).get("android:visibility:visibility");
                if (objValueOf == null) {
                    objValueOf = Integer.valueOf(view.getVisibility());
                }
                ((HashMap) c231500w3.LIZ).put("android:visibilityPropagation:visibility", objValueOf);
                int[] iArr = {iRound, 0};
                view.getLocationOnScreen(iArr);
                int iRound = iArr[0] + Math.round(view.getTranslationX());
                iArr[0] = iRound + (view.getWidth() / 2);
                int iRound2 = iArr[1] + Math.round(view.getTranslationY());
                iArr[1] = iRound2;
                iArr[1] = iRound2 + (view.getHeight() / 2);
                ((HashMap) c231500w3.LIZ).put("android:visibilityPropagation:center", iArr);
                return;
            }
        }
    }

    public abstract void LJI(C231500w3 c231500w3);

    public final void LJII(ViewGroup viewGroup, boolean z) {
        LJIIIIZZ(z);
        if (this.LLJJJ.size() <= 0 && this.LLJJJIL.size() <= 0) {
            LJ(viewGroup, z);
            return;
        }
        for (int i = 0; i < this.LLJJJ.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) ListProtector.get(this.LLJJJ, i)).intValue());
            if (viewFindViewById != null) {
                C231500w3 c231500w3 = new C231500w3(viewFindViewById);
                if (z) {
                    LJI(c231500w3);
                } else {
                    LIZLLL(c231500w3);
                }
                c231500w3.LIZJ.add(this);
                LJFF(c231500w3);
                if (z) {
                    LIZJ(this.LLJJJJLIIL, viewFindViewById, c231500w3);
                } else {
                    LIZJ(this.LLJJL, viewFindViewById, c231500w3);
                }
            }
        }
        for (int i2 = 0; i2 < this.LLJJJIL.size(); i2++) {
            View view = (View) ListProtector.get(this.LLJJJIL, i2);
            C231500w3 c231500w32 = new C231500w3(view);
            if (z) {
                LJI(c231500w32);
            } else {
                LIZLLL(c231500w32);
            }
            c231500w32.LIZJ.add(this);
            LJFF(c231500w32);
            if (z) {
                LIZJ(this.LLJJJJLIIL, view, c231500w32);
            } else {
                LIZJ(this.LLJJL, view, c231500w32);
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            this.LLJJJJLIIL.LIZ.clear();
            this.LLJJJJLIIL.LIZIZ.clear();
            this.LLJJJJLIIL.LIZJ.LIZIZ();
        } else {
            this.LLJJL.LIZ.clear();
            this.LLJJL.LIZIZ.clear();
            this.LLJJL.LIZJ.LIZIZ();
        }
    }

    @Override // 
    /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
    public C00KG clone() {
        try {
            C00KG c00kg = (C00KG) super.clone();
            c00kg.LLL = new ArrayList<>();
            c00kg.LLJJJJLIIL = new C231600w4();
            c00kg.LLJJL = new C231600w4();
            c00kg.LLJLIL = null;
            c00kg.LLJLILLLLZIIL = null;
            return c00kg;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public Animator LJIIJ(ViewGroup viewGroup, C231500w3 c231500w3, C231500w3 c231500w32) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIJJI(android.view.ViewGroup r26, X.C231600w4 r27, X.C231600w4 r28, java.util.ArrayList<X.C231500w3> r29, java.util.ArrayList<X.C231500w3> r30) {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00KG.LJIIJJI(android.view.ViewGroup, X.00w4, X.00w4, java.util.ArrayList, java.util.ArrayList):void");
    }

    public final void LJIIL() {
        int i = this.LLJLLIL - 1;
        this.LLJLLIL = i;
        if (i == 0) {
            ArrayList<C00KF> arrayList = this.LLJZIJLIL;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.LLJZIJLIL.clone();
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((C00KF) ListProtector.get(arrayList2, i2)).LJ(this);
                }
            }
            for (int i3 = 0; i3 < this.LLJJJJLIIL.LIZJ.LJIIJJI(); i3++) {
                View viewLJIIL = this.LLJJJJLIIL.LIZJ.LJIIL(i3);
                if (viewLJIIL != null) {
                    viewLJIIL.setHasTransientState(false);
                }
            }
            for (int i4 = 0; i4 < this.LLJJL.LIZJ.LJIIJJI(); i4++) {
                View viewLJIIL2 = this.LLJJL.LIZJ.LJIIL(i4);
                if (viewLJIIL2 != null) {
                    viewLJIIL2.setHasTransientState(false);
                }
            }
            this.LLJZ = true;
        }
    }

    public C00KG LJIILIIL(int i) {
        ArrayList<Integer> arrayList = this.LLJJJJ;
        if (i > 0) {
            Integer numValueOf = Integer.valueOf(i);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            if (!arrayList.contains(numValueOf)) {
                arrayList.add(numValueOf);
            }
        }
        this.LLJJJJ = arrayList;
        return this;
    }

    public C00KG LJIILJJIL(View view) {
        ArrayList<View> arrayList = this.LLJJJJJIL;
        if (view != null) {
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            if (!arrayList.contains(view)) {
                arrayList.add(view);
            }
        }
        this.LLJJJJJIL = arrayList;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIILL(ViewGroup viewGroup) {
        C380801f2<Animator, C00KD> c380801f2LJIIZILJ = LJIIZILJ();
        int i = c380801f2LJIIZILJ.LLJJIJIIJIL;
        if (i == 0) {
            return;
        }
        C716202s2 c716202s2 = C232100w9.LIZ;
        C441401oo c441401oo = new C441401oo(viewGroup);
        C380801f2 c380801f2 = new C380801f2(c380801f2LJIIZILJ);
        c380801f2LJIIZILJ.clear();
        while (true) {
            i--;
            if (i < 0) {
                return;
            }
            C00KD c00kd = (C00KD) c380801f2.LJIIIIZZ(i);
            if (c00kd.LIZ != null && c441401oo.equals(c00kd.LIZLLL)) {
                ((Animator) c380801f2.LJFF(i)).end();
            }
        }
    }

    public final C231500w3 LJIILLIIL(View view, boolean z) {
        C356301b5 c356301b5 = this.LLJJLIIIJLLLLLLLZ;
        if (c356301b5 != null) {
            return c356301b5.LJIILLIIL(view, z);
        }
        ArrayList<C231500w3> arrayList = z ? this.LLJLIL : this.LLJLILLLLZIIL;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C231500w3 c231500w3 = (C231500w3) ListProtector.get(arrayList, i);
            if (c231500w3 == null) {
                return null;
            }
            if (c231500w3.LIZIZ == view) {
                if (i >= 0) {
                    return (C231500w3) ListProtector.get(z ? this.LLJLILLLLZIIL : this.LLJLIL, i);
                }
                return null;
            }
        }
        return null;
    }

    public String[] LJIJ() {
        return null;
    }

    public final C231500w3 LJIJI(View view, boolean z) {
        C356301b5 c356301b5 = this.LLJJLIIIJLLLLLLLZ;
        if (c356301b5 != null) {
            return c356301b5.LJIJI(view, z);
        }
        return (z ? this.LLJJJJLIIL : this.LLJJL).LIZ.get(view);
    }

    public boolean LJIJJ(C231500w3 c231500w3, C231500w3 c231500w32) {
        if (c231500w3 == null || c231500w32 == null) {
            return false;
        }
        String[] strArrLJIJ = LJIJ();
        if (strArrLJIJ == null) {
            Iterator it = ((HashMap) c231500w3.LIZ).keySet().iterator();
            while (it.hasNext()) {
                if (LJIL(c231500w3, c231500w32, (String) it.next())) {
                }
            }
            return false;
        }
        for (String str : strArrLJIJ) {
            if (!LJIL(c231500w3, c231500w32, str)) {
            }
        }
        return false;
        return true;
    }

    public final boolean LJIJJLI(View view) {
        int id = view.getId();
        ArrayList<Integer> arrayList = this.LLJJJJ;
        if (arrayList != null && arrayList.contains(Integer.valueOf(id))) {
            return false;
        }
        ArrayList<View> arrayList2 = this.LLJJJJJIL;
        if (arrayList2 == null || !arrayList2.contains(view)) {
            return (this.LLJJJ.size() == 0 && this.LLJJJIL.size() == 0) || this.LLJJJ.contains(Integer.valueOf(id)) || this.LLJJJIL.contains(view);
        }
        return false;
    }

    public void LJJ(View view) {
        if (this.LLJZ) {
            return;
        }
        C380801f2<Animator, C00KD> c380801f2LJIIZILJ = LJIIZILJ();
        int i = c380801f2LJIIZILJ.LLJJIJIIJIL;
        C716202s2 c716202s2 = C232100w9.LIZ;
        C441401oo c441401oo = new C441401oo(view);
        for (int i2 = i - 1; i2 >= 0; i2--) {
            C00KD c00kdLJIIIIZZ = c380801f2LJIIZILJ.LJIIIIZZ(i2);
            if (c00kdLJIIIIZZ.LIZ != null && c441401oo.equals(c00kdLJIIIIZZ.LIZLLL)) {
                c380801f2LJIIZILJ.LJFF(i2).pause();
            }
        }
        ArrayList<C00KF> arrayList = this.LLJZIJLIL;
        if (arrayList != null && arrayList.size() > 0) {
            ArrayList arrayList2 = (ArrayList) this.LLJZIJLIL.clone();
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((C00KF) ListProtector.get(arrayList2, i3)).LIZIZ();
            }
        }
        this.LLJLLL = true;
    }

    public void LJJI(C00KF c00kf) {
        ArrayList<C00KF> arrayList = this.LLJZIJLIL;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(c00kf);
        if (this.LLJZIJLIL.size() == 0) {
            this.LLJZIJLIL = null;
        }
    }

    public void LJJII(View view) {
        this.LLJJJIL.remove(view);
    }

    public void LJJIII(View view) {
        if (this.LLJLLL) {
            if (!this.LLJZ) {
                C380801f2<Animator, C00KD> c380801f2LJIIZILJ = LJIIZILJ();
                int i = c380801f2LJIIZILJ.LLJJIJIIJIL;
                C716202s2 c716202s2 = C232100w9.LIZ;
                C441401oo c441401oo = new C441401oo(view);
                while (true) {
                    i--;
                    if (i < 0) {
                        break;
                    }
                    C00KD c00kdLJIIIIZZ = c380801f2LJIIZILJ.LJIIIIZZ(i);
                    if (c00kdLJIIIIZZ.LIZ != null && c441401oo.equals(c00kdLJIIIIZZ.LIZLLL)) {
                        c380801f2LJIIZILJ.LJFF(i).resume();
                    }
                }
                ArrayList<C00KF> arrayList = this.LLJZIJLIL;
                if (arrayList != null && arrayList.size() > 0) {
                    ArrayList arrayList2 = (ArrayList) this.LLJZIJLIL.clone();
                    int size = arrayList2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((C00KF) ListProtector.get(arrayList2, i2)).LIZJ();
                    }
                }
            }
            this.LLJLLL = false;
        }
    }

    public void LJJIIJ() {
        LJJIJLIJ();
        final C380801f2<Animator, C00KD> c380801f2LJIIZILJ = LJIIZILJ();
        Iterator<Animator> it = this.LLL.iterator();
        while (it.hasNext()) {
            Animator next = it.next();
            if (c380801f2LJIIZILJ.containsKey(next)) {
                LJJIJLIJ();
                if (next != null) {
                    next.addListener(new AnimatorListenerAdapter() { // from class: X.00vz
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            c380801f2LJIIZILJ.remove(animator);
                            this.LLJJIJI.LLJLL.remove(animator);
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            this.LLJJIJI.LLJLL.add(animator);
                        }
                    });
                    long j = this.LLJJIJIIJIL;
                    if (j >= 0) {
                        next.setDuration(j);
                    }
                    long j2 = this.LLJJIJI;
                    if (j2 >= 0) {
                        next.setStartDelay(j2 + next.getStartDelay());
                    }
                    TimeInterpolator timeInterpolator = this.LLJJIJIL;
                    if (timeInterpolator != null) {
                        next.setInterpolator(timeInterpolator);
                    }
                    next.addListener(new AnimatorListenerAdapter() { // from class: X.00w0
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            this.LL.LJIIL();
                            animator.removeListener(this);
                        }
                    });
                    next.start();
                }
            }
        }
        this.LLL.clear();
        LJIIL();
    }

    public void LJJIIJZLJL(long j) {
        this.LLJJIJIIJIL = j;
    }

    public void LJJIIZ(C00KE c00ke) {
        this.LLLFF = c00ke;
    }

    public void LJJIIZI(TimeInterpolator timeInterpolator) {
        this.LLJJIJIL = timeInterpolator;
    }

    public void LJJIJ(AbstractC230700vv abstractC230700vv) {
        if (abstractC230700vv == null) {
            this.LLLFFI = LLLI;
        } else {
            this.LLLFFI = abstractC230700vv;
        }
    }

    public void LJJIJIIJI(AbstractC231300w1 abstractC231300w1) {
        this.LLLF = abstractC231300w1;
    }

    public void LJJIJIIJIL(long j) {
        this.LLJJIJI = j;
    }

    public final void LJJIJLIJ() {
        if (this.LLJLLIL == 0) {
            ArrayList<C00KF> arrayList = this.LLJZIJLIL;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.LLJZIJLIL.clone();
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    ((C00KF) ListProtector.get(arrayList2, i)).LIZ();
                }
            }
            this.LLJZ = false;
        }
        this.LLJLLIL++;
    }

    public String LJJIL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("@");
        sbLIZ.append(Integer.toHexString(hashCode()));
        sbLIZ.append(": ");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL != -1) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("dur(");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(") ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        if (this.LLJJIJI != -1) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("dly(");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(") ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        if (this.LLJJIJIL != null) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("interp(");
            sbLIZ4.append(this.LLJJIJIL);
            sbLIZ4.append(") ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        }
        if (this.LLJJJ.size() <= 0 && this.LLJJJIL.size() <= 0) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append("tgts(");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ5);
        if (this.LLJJJ.size() > 0) {
            for (int i = 0; i < this.LLJJJ.size(); i++) {
                if (i > 0) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append(strLIZIZ2);
                    sbLIZ6.append(", ");
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ6);
                }
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append(strLIZIZ2);
                sbLIZ7.append(ListProtector.get(this.LLJJJ, i));
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ7);
            }
        }
        if (this.LLJJJIL.size() > 0) {
            for (int i2 = 0; i2 < this.LLJJJIL.size(); i2++) {
                if (i2 > 0) {
                    StringBuilder sbLIZ8 = C753602y4.LIZ();
                    sbLIZ8.append(strLIZIZ2);
                    sbLIZ8.append(", ");
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ8);
                }
                StringBuilder sbLIZ9 = C753602y4.LIZ();
                sbLIZ9.append(strLIZIZ2);
                sbLIZ9.append(ListProtector.get(this.LLJJJIL, i2));
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ9);
            }
        }
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append(strLIZIZ2);
        sbLIZ10.append(")");
        return C753602y4.LIZIZ(sbLIZ10);
    }

    public final String toString() {
        return LJJIL("");
    }
}
