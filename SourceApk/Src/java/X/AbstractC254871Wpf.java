package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS151S0101000_42_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC254871Wpf<VTYPE extends ViewGroup> extends AbstractC254081WoO<VTYPE> {
    public final boolean A;
    public final 02zH B;
    public int C;
    public int D;
    public List<MynaElement> t;
    public final List<AbstractC254081WoO<?>> u;
    public int v;
    public int w;
    public int x;
    public boolean y;
    public int z;

    public AbstractC254871Wpf(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.u = new ArrayList();
        this.A = true;
        this.B = 02zF.LIZIZ(02yg.NONE, new AwS532S0100000_42_I1(this, 239));
    }

    @Override // X.AbstractC254081WoO
    public final void LJIILIIL(AbstractC254871Wpf<?> abstractC254871Wpf) {
        if (!LJIJJ()) {
            abstractC254871Wpf.LLIIJLIL(this, -1);
        } else if (this.y) {
            int iLLILL = LLILL();
            for (int i = 0; i < iLLILL; i++) {
                ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJIILIIL(abstractC254871Wpf);
            }
        }
        this.y = false;
    }

    @Override // X.AbstractC254081WoO
    public final void LJIILJJIL(int i, int i2, int i3, int i4) {
        int iRound;
        int iRound2;
        super.LJIILJJIL(i, i2, i3, i4);
        if (!LJJJZ() && this.A) {
            if (LJIJJ()) {
                AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
                this.C = (abstractC254871Wpf != null ? abstractC254871Wpf.C : 0) + i;
                this.D = (abstractC254871Wpf != null ? abstractC254871Wpf.D : 0) + i2;
            }
            int iLLILLIZIL = LLILLIZIL();
            int iLLILLJJLI = LLILLJJLI();
            int size = this.u.size();
            for (int i5 = 0; i5 < size; i5++) {
                AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) ListProtector.get(this.u, i5);
                if (abstractC254081WoO.LJIJJ()) {
                    iRound = Math.round(iLLILLIZIL + abstractC254081WoO.LLJJJIL.getLayoutX());
                    iRound2 = Math.round(iLLILLJJLI + abstractC254081WoO.LLJJJIL.getLayoutY());
                } else {
                    iRound = Math.round(iLLILLIZIL + abstractC254081WoO.LLJJJIL.getLayoutX() + this.C);
                    iRound2 = Math.round(iLLILLJJLI + abstractC254081WoO.LLJJJIL.getLayoutY() + this.D);
                }
                abstractC254081WoO.LJIILJJIL(iRound, iRound2, Math.round(abstractC254081WoO.LLJJJIL.getLayoutWidth()) + iRound, Math.round(abstractC254081WoO.LLJJJIL.getLayoutHeight()) + iRound2);
            }
        }
    }

    @Override // X.AbstractC254081WoO
    public final boolean LJIJJ() {
        return this.a && this.LL.LIZ.LJJJJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Type inference failed for: r0v26, types: [android.view.View] */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254871Wpf.LJJI(android.view.MotionEvent):void");
    }

    @Override // X.AbstractC254081WoO
    public final AbstractC254081WoO<?> LJJIIZ(String str) {
        AbstractC254081WoO<?> abstractC254081WoOLJJIIZ = super.LJJIIZ(str);
        if (abstractC254081WoOLJJIIZ != null) {
            return abstractC254081WoOLJJIIZ;
        }
        int size = this.u.size();
        for (int i = 0; i < size; i++) {
            AbstractC254081WoO<?> abstractC254081WoOLJJIIZ2 = ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJJIIZ(str);
            if (abstractC254081WoOLJJIIZ2 != null) {
                return abstractC254081WoOLJJIIZ2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0197 A[PHI: r6
  0x0197: PHI (r6v2 java.util.List<com.tiktok.myna.render.render.MynaElement>) = 
  (r6v1 java.util.List<com.tiktok.myna.render.render.MynaElement>)
  (r6v4 java.util.List<com.tiktok.myna.render.render.MynaElement>)
 binds: [B:116:0x0194, B:83:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0322 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0099 A[PHI: r6
  0x0099: PHI (r6v7 java.util.List<com.tiktok.myna.render.render.MynaElement>) = 
  (r6v6 java.util.List<com.tiktok.myna.render.render.MynaElement>)
  (r6v9 java.util.List<com.tiktok.myna.render.render.MynaElement>)
 binds: [B:51:0x0096, B:24:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x012e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0144  */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJLIIIJILLIZJL(java.util.Map<java.lang.String, ? extends java.lang.Object> r13) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254871Wpf.LJJLIIIJILLIZJL(java.util.Map):void");
    }

    @Override // X.AbstractC254081WoO
    public void LJJLIIIJJIZ(MynaElement mynaElement) {
        List<MynaElement> elements;
        if (mynaElement == null || (elements = mynaElement.getElements()) == null || elements.isEmpty()) {
            return;
        }
        C255031Wpv c255031Wpv = this.LL;
        if (c255031Wpv.LJI || !c255031Wpv.LIZ.LJJ) {
            if (!c255031Wpv.LIZ.LJJJJLL) {
                LLIZLLLIL(elements, false);
                return;
            }
            this.v = 0;
            LLILZIL(elements, true);
            if (LJIJJ() || !this.y) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = ((ArrayList) this.u).size();
            for (int i = 0; i < size; i++) {
                ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJIILIIL(this);
            }
            this.y = false;
            this.LL.LJIILIIL.LIZJ.LJIIZILJ += System.currentTimeMillis() - jCurrentTimeMillis;
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJLJLI() {
        if (LJJJZ()) {
            return;
        }
        int size = ((ArrayList) this.u).size();
        for (int i = 0; i < size; i++) {
            ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJJLIIIJLJLI();
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJLLLLLLLZ() {
        int size = ((ArrayList) this.u).size();
        for (int i = 0; i < size; i++) {
            ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIL(boolean z) {
        int size = ((ArrayList) this.u).size();
        for (int i = 0; i < size; i++) {
            ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJLIL(z);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLILLLLZI() {
        super.LJLILLLLZI();
        Iterator<AbstractC254081WoO<?>> it = this.u.iterator();
        while (it.hasNext()) {
            it.next().LJLILLLLZI();
        }
    }

    public final void LLIIJLIL(AbstractC254081WoO<?> abstractC254081WoO, int i) {
        if (i < 0) {
            i = this.x;
        }
        this.x++;
        ViewGroup viewGroupLLJ = LLJ();
        View view = abstractC254081WoO.getView();
        if (!C255801WrA.LIZ.booleanValue()) {
            viewGroupLLJ.addView(view, i);
            return;
        }
        System.nanoTime();
        viewGroupLLJ.addView(view, i);
        System.nanoTime();
        this.LL.LJIILIIL.LIZJ.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLIIL(ViewGroup viewGroup, AbstractC254081WoO<?> abstractC254081WoO, int i) {
        if (i < 0) {
            i = LLILL();
        }
        ListProtector.add(this.u, i, abstractC254081WoO);
        if (this.A) {
            this.LLJJJIL.setMeasureFunction(null);
            this.LLJJJIL.addChildAt(abstractC254081WoO.LLJJJIL, i);
        }
        abstractC254081WoO.LLJJIJIL = this;
        abstractC254081WoO.LJLJJI();
        View view = abstractC254081WoO.getView();
        if (!C255801WrA.LIZ.booleanValue()) {
            viewGroup.addView(view, i);
            return;
        }
        System.nanoTime();
        viewGroup.addView(view, i);
        System.nanoTime();
        this.LL.LJIILIIL.LIZJ.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLIILII(AbstractC254081WoO<?> abstractC254081WoO, int i) {
        ListProtector.add(this.u, i, abstractC254081WoO);
        if (this.A) {
            this.LLJJJIL.setMeasureFunction(null);
            this.LLJJJIL.addChildAt(abstractC254081WoO.LLJJJIL, i);
        }
        abstractC254081WoO.LLJJIJIL = this;
        abstractC254081WoO.LJLJJI();
        if (abstractC254081WoO.LJIJJ()) {
            this.z++;
            abstractC254081WoO.LJLLJ(LJIJJ() ? this.b : this);
        } else {
            this.w++;
        }
        if (LLILLL()) {
            LLIZ(abstractC254081WoO);
        }
        LJLJJL();
        LJJJLL();
    }

    public final void LLIILZL(final List<MynaElement> list, boolean z) {
        List<MynaElement> list2;
        if (LLILL() == 0) {
            LLILZIL(list, false);
        } else if (z || (list2 = this.t) == null || !list.equals(list2)) {
            try {
                03FD r1 = this.t;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                C254931Wpl.LIZ(00J7.LIZ(new 1TzO(r1, list), false), new 00JP() { // from class: X.1Wpe
                    public final void LJJLIIIIJ(int i, int i2) {
                        int i3 = i2 + i;
                        while (i < i3) {
                            MynaElement mynaElement = (MynaElement) ListProtector.get(list, i);
                            boolean zLLILZLL = this.LLILZLL(mynaElement);
                            if (!zLLILZLL) {
                                this.LLJILJILJ();
                            }
                            AbstractC254081WoO<?> abstractC254081WoOLIZLLL = this.LL.LIZLLL(mynaElement.getType(), true, zLLILZLL);
                            this.LLIILII(abstractC254081WoOLIZLLL, i);
                            abstractC254081WoOLIZLLL.LJJJLIIL(mynaElement);
                            i++;
                        }
                    }

                    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                        throw new UnsupportedOperationException("Does not support move");
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LJL(int i, int i2) {
                        int i3 = (i2 + i) - 1;
                        if (i > i3) {
                            return;
                        }
                        while (true) {
                            AbstractC254871Wpf abstractC254871Wpf = this;
                            AbstractC254081WoO<?> abstractC254081WoO = (AbstractC254081WoO) ListProtector.get(abstractC254871Wpf.u, i3);
                            if (abstractC254871Wpf.LLILLL()) {
                                abstractC254871Wpf.LLJIJIL(abstractC254081WoO);
                            }
                            AbstractC254871Wpf abstractC254871Wpf2 = abstractC254871Wpf.LJIJJ() ? abstractC254871Wpf.b : abstractC254871Wpf;
                            if (abstractC254871Wpf2 != null) {
                                ViewGroup viewGroupLLJ = abstractC254871Wpf2.LLJ();
                                if (!abstractC254081WoO.LJIJJ()) {
                                    abstractC254871Wpf.w--;
                                    abstractC254871Wpf2.x--;
                                    00fM.LJJJJZ(abstractC254081WoO.getView(), viewGroupLLJ);
                                } else if (abstractC254081WoO instanceof AbstractC254871Wpf) {
                                    AbstractC254871Wpf abstractC254871Wpf3 = (AbstractC254871Wpf) abstractC254081WoO;
                                    if (abstractC254871Wpf3.v > 0) {
                                        AbstractC254081WoO<?> abstractC254081WoOLLIL = abstractC254871Wpf3.LLIL();
                                        if (abstractC254081WoOLLIL != null) {
                                            int i4 = abstractC254871Wpf3.v;
                                            int iIndexOfChild = viewGroupLLJ.indexOfChild(abstractC254081WoOLLIL.getView());
                                            if (iIndexOfChild >= 0) {
                                                int i5 = (i4 + iIndexOfChild) - 1;
                                                if (iIndexOfChild <= i5) {
                                                    while (true) {
                                                        abstractC254871Wpf2.x--;
                                                        00fM.LJJLIIIJL(i5, viewGroupLLJ);
                                                        if (i5 == iIndexOfChild) {
                                                            break;
                                                        } else {
                                                            i5--;
                                                        }
                                                    }
                                                }
                                            } else {
                                                C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(abstractC254871Wpf, 242), 02y9.LJII());
                                            }
                                        } else {
                                            C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(abstractC254871Wpf, 243), 02y9.LJII());
                                        }
                                    }
                                }
                            } else {
                                C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(abstractC254871Wpf, 244), 02y9.LJII());
                            }
                            abstractC254081WoO.LLJJIJIL = null;
                            abstractC254081WoO.LJLJJI();
                            abstractC254081WoO.LJIL();
                            abstractC254081WoO.LJLLJ(null);
                            if (abstractC254081WoO.LJIJJ()) {
                                abstractC254871Wpf.z--;
                            }
                            ListProtector.remove(abstractC254871Wpf.u, i3);
                            if (abstractC254871Wpf.A) {
                                abstractC254871Wpf.LLJJJIL.removeChildAt(i3);
                            }
                            abstractC254871Wpf.LJLJJL();
                            abstractC254871Wpf.LJJJLL();
                            if (i3 == i) {
                                return;
                            } else {
                                i3--;
                            }
                        }
                    }

                    public final void LJLJJL(int i, int i2, Object obj) {
                        int i3 = i2 + i;
                        while (i < i3) {
                            ((AbstractC254081WoO) ListProtector.get(this.u, i)).LJJJLIIL((MynaElement) ListProtector.get(list, i));
                            i++;
                        }
                    }
                }, true);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                this.LL.LJIILIIL.LIZJ.LJIIJ += jCurrentTimeMillis2 - jCurrentTimeMillis;
            } catch (IndexOutOfBoundsException e) {
                C253681Wnk.LIZIZ(e, AFwS175S0000000_42_I1.get$arr$(168), 02y9.LJII());
                LLJILJIL(LJIJJ() ? null : LLJ());
                LLILZIL(list, false);
            }
        }
        C253681Wnk.LIZLLL(((ArrayList) this.u).size() == list.size(), null, null, 02y9.LJII());
        this.t = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List LLIIZ(List list, Map map) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Map mapLIZJ;
        if (list.isEmpty() || map == null || map.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        C254951Wpn c254951Wpn = new C254951Wpn();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            MynaElement mynaElement = (MynaElement) ListProtector.get(list, i);
            c254951Wpn.LIZ(mynaElement);
            C254961Wpo c254961Wpo = mynaElement.bindInfo;
            if (c254961Wpo == 0 || (((str = c254961Wpo.LJIIIZ) == null || str.length() == 0) && (((str2 = c254961Wpo.LJIIJ) == null || str2.length() == 0) && (((str3 = c254961Wpo.LJIIJJI) == null || str3.length() == 0) && (((str4 = c254961Wpo.LJII) == null || str4.length() == 0) && ((str5 = c254961Wpo.LJIIIIZZ) == null || str5.length() == 0)))))) {
                arrayList.add(mynaElement);
            } else {
                MynaBindForConfig mynaBindForConfig = c254961Wpo.LJ;
                if (mynaBindForConfig != null) {
                    C255481Wqe c255481Wqe = mynaElement.forConfigValue;
                    mapLIZJ = C255271WqJ.LIZJ(map, mynaBindForConfig, c255481Wqe);
                    if (c255481Wqe != null) {
                        c255481Wqe.LIZJ = mapLIZJ;
                    }
                } else {
                    mapLIZJ = map;
                }
                if (c254961Wpo.LIZ(this.LL, mapLIZJ, c254951Wpn)) {
                    arrayList.add(mynaElement);
                }
            }
        }
        return arrayList;
    }

    public final AbstractC254081WoO<?> LLIL() {
        int size = ((ArrayList) this.u).size();
        for (int i = 0; i < size; i++) {
            AbstractC254081WoO<?> abstractC254081WoO = (AbstractC254081WoO) ListProtector.get(this.u, i);
            if (!abstractC254081WoO.LJIJJ()) {
                return abstractC254081WoO;
            }
            if (abstractC254081WoO instanceof AbstractC254871Wpf) {
                AbstractC254871Wpf abstractC254871Wpf = (AbstractC254871Wpf) abstractC254081WoO;
                if (abstractC254871Wpf.v > 0) {
                    return abstractC254871Wpf.LLIL();
                }
            }
        }
        return null;
    }

    public final void LLILII(List<AbstractC254081WoO<?>> list) {
        Iterator it = ((ArrayList) this.u).iterator();
        while (it.hasNext()) {
            AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) it.next();
            if (!abstractC254081WoO.LJIJJ()) {
                ((ArrayList) list).add(abstractC254081WoO);
            } else if (abstractC254081WoO instanceof AbstractC254871Wpf) {
                ((AbstractC254871Wpf) abstractC254081WoO).LLILII(list);
            }
        }
    }

    public final AbstractC254081WoO<?> LLILIL(int i) {
        if (i >= 0 && i < LLILL()) {
            return (AbstractC254081WoO) ListProtector.get(this.u, i);
        }
        C253681Wnk.LIZIZ(null, new AwS151S0101000_42_I1(i, (int) this, 0), 02y9.LJII());
        return null;
    }

    public final int LLILL() {
        return this.u.size();
    }

    public int LLILLIZIL() {
        return 0;
    }

    public int LLILLJJLI() {
        return 0;
    }

    public final boolean LLILLL() {
        return ((Boolean) this.B.getValue()).booleanValue();
    }

    public final void LLILZ(ViewGroup viewGroup, List<MynaElement> list) {
        MynaElement mynaElement;
        List<MynaElement> elements;
        MynaElement mynaElement2;
        List<MynaElement> elements2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Integer numValueOf = null;
        if (((ArrayList) this.u).isEmpty()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                try {
                    LLIIL(viewGroup, this.LL.LIZLLL(((MynaElement) ListProtector.get(list, i)).getType(), true, false), -1);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OutOfBounds:");
                    sbLIZ.append(th);
                    sbLIZ.append(':');
                    sbLIZ.append(this.LL.LJIIL());
                    sbLIZ.append(',');
                    MynaElement mynaElement3 = this.LLJJJ;
                    sbLIZ.append(mynaElement3 != null ? mynaElement3.getType() : null);
                    sbLIZ.append(',');
                    MynaElement mynaElement4 = this.LLJJJ;
                    sbLIZ.append((mynaElement4 == null || (elements2 = mynaElement4.getElements()) == null) ? null : Integer.valueOf(elements2.size()));
                    sbLIZ.append(",bindCount:");
                    sbLIZ.append(this.LL.LJJIFFI);
                    sbLIZ.append(",failCount:");
                    sbLIZ.append(this.LL.LJJII);
                    sbLIZ.append(",hitViewCache:");
                    sbLIZ.append(this.LL.LJII);
                    sbLIZ.append(",childCount:");
                    sbLIZ.append(list.size());
                    sbLIZ.append(",childHasFor:");
                    MynaElement mynaElement5 = this.LLJJJ;
                    sbLIZ.append(mynaElement5 != null ? Boolean.valueOf(mynaElement5.childrenHasFor) : null);
                    sbLIZ.append(",parent:");
                    AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
                    sbLIZ.append((abstractC254871Wpf == null || (mynaElement2 = abstractC254871Wpf.LLJJJ) == null) ? null : mynaElement2.getType());
                    sbLIZ.append(',');
                    AbstractC254871Wpf<?> abstractC254871Wpf2 = this.LLJJIJIL;
                    if (abstractC254871Wpf2 != null && (mynaElement = abstractC254871Wpf2.LLJJJ) != null && (elements = mynaElement.getElements()) != null) {
                        numValueOf = Integer.valueOf(elements.size());
                    }
                    sbLIZ.append(numValueOf);
                    C253681Wnk.LJFF(th, 02y4.LIZIZ(sbLIZ));
                    throw th;
                }
            }
        }
        if (viewGroup.getChildCount() != LLILL() || LLILL() != list.size()) {
            C253681Wnk.LIZIZ(null, new AwS254S0300000_42_I1(viewGroup, this, list, 16), 02y9.LJII());
        }
        int size2 = ((ArrayList) this.u).size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((AbstractC254081WoO) ListProtector.get(this.u, i2)).LJJJLIIL((MynaElement) ListProtector.get(list, i2));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        this.LL.LJIILIIL.LIZJ.LJIIJJI += jCurrentTimeMillis2 - jCurrentTimeMillis;
    }

    public final void LLILZIL(List<MynaElement> list, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C253681Wnk.LIZLLL(((ArrayList) this.u).isEmpty(), null, null, 02y9.LJII());
        if (((ArrayList) this.u).isEmpty()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                MynaElement mynaElement = (MynaElement) ListProtector.get(list, i);
                boolean zLLILZLL = LLILZLL(mynaElement);
                if (!zLLILZLL) {
                    LLJILJILJ();
                }
                AbstractC254081WoO<?> abstractC254081WoOLIZLLL = this.LL.LIZLLL(mynaElement.getType(), true, zLLILZLL);
                LLIILII(abstractC254081WoOLIZLLL, i);
                abstractC254081WoOLIZLLL.LJJJLIIL(mynaElement);
                if (z) {
                    if (!abstractC254081WoOLIZLLL.LJIJJ()) {
                        this.v++;
                    } else if (abstractC254081WoOLIZLLL instanceof AbstractC254871Wpf) {
                        this.v += ((AbstractC254871Wpf) abstractC254081WoOLIZLLL).v;
                    }
                }
            }
        }
        this.t = list;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        this.LL.LJIILIIL.LIZJ.LJIIJJI += jCurrentTimeMillis2 - jCurrentTimeMillis;
    }

    public final boolean LLILZLL(MynaElement mynaElement) {
        04GW r0 = 04GW.LIZ;
        InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(this.LL.LIZ.LIZIZ);
        if (interfaceC174581Dw5 != null) {
            String type = mynaElement.getType();
            if (type == null) {
                type = "";
            }
            if (interfaceC174581Dw5.LJII(type)) {
                return false;
            }
        }
        boolean z = mynaElement.canFlatten && this.LL.LIZ.LJJJJLL;
        Map<String, AbstractC255631Wqt> map = C255071Wpz.LIZ;
        String type2 = mynaElement.getType();
        return (type2 == null || !(Intrinsics.LJI(type2, "view") || Intrinsics.LJI(type2, "x-countdown"))) ? z : mynaElement.canFlatten && this.LL.LIZ.LJJJJZ;
    }

    public void LLIZ(AbstractC254081WoO<?> abstractC254081WoO) {
    }

    public final void LLIZLLLIL(final List<MynaElement> list, boolean z) {
        List<MynaElement> list2;
        final ViewGroup viewGroupLLJ = LLJ();
        if (((ArrayList) this.u).size() != viewGroupLLJ.getChildCount() && this.LL.LIZ.LJJIL) {
            C253681Wnk.LIZIZ(null, new AwS414S0200000_42_I1((AbstractC254871Wpf) this, viewGroupLLJ, (ViewGroup) 30), 02y9.LJII());
            LLJILJIL(viewGroupLLJ);
        }
        if (!((ArrayList) this.u).isEmpty() && (z || (list2 = this.t) == null || !list.equals(list2))) {
            try {
                try {
                    03FD r1 = this.t;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    C254931Wpl.LIZ(00J7.LIZ(new 1TzO(r1, list), false), new 00JP() { // from class: X.1Wph
                        public final void LJJLIIIIJ(int i, int i2) {
                            AbstractC254081WoO<?> abstractC254081WoOLIZLLL;
                            C257191WtP c257191WtP;
                            int i3 = i2 + i;
                            while (i < i3) {
                                MynaElement mynaElement = (MynaElement) ListProtector.get(list, i);
                                C255031Wpv c255031Wpv = this.LL;
                                C255021Wpu c255021Wpu = c255031Wpv.LIZ;
                                if (c255021Wpu.LJJJJJ) {
                                    C255511Wqh c255511WqhLJIIJ = c255021Wpu.LJIIJ();
                                    if (c255511WqhLJIIJ == null || (c257191WtP = (C257191WtP) c255511WqhLJIIJ.LIZ.getValue()) == null || (abstractC254081WoOLIZLLL = (AbstractC254081WoO) c257191WtP.LIZ(mynaElement.itemOriginKey, Long.valueOf(mynaElement.itemKey))) == null) {
                                        abstractC254081WoOLIZLLL = this.LL.LIZLLL(mynaElement.getType(), true, false);
                                    } else {
                                        abstractC254081WoOLIZLLL.LJLJL(this.LL);
                                    }
                                } else {
                                    abstractC254081WoOLIZLLL = c255031Wpv.LIZLLL(mynaElement.getType(), true, false);
                                }
                                this.LLIIL(viewGroupLLJ, abstractC254081WoOLIZLLL, i);
                                i++;
                            }
                        }

                        public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                            throw new UnsupportedOperationException("Does not support move");
                        }

                        public final void LJL(int i, int i2) {
                            MynaElement mynaElement;
                            C255511Wqh c255511WqhLJIIJ;
                            C254111WoR c254111WoR;
                            int i3 = (i2 + i) - 1;
                            if (i > i3) {
                                return;
                            }
                            while (true) {
                                AbstractC254871Wpf<VTYPE> abstractC254871Wpf = this;
                                ViewGroup viewGroup = viewGroupLLJ;
                                AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) ListProtector.get(abstractC254871Wpf.u, i3);
                                View view = abstractC254081WoO.getView();
                                View childAt = viewGroup.getChildAt(i3);
                                C253681Wnk.LIZLLL(childAt != null && view.equals(childAt), null, AFwS175S0000000_42_I1.get$arr$(169), 0GNB.LIZIZ(abstractC254871Wpf));
                                00fM.LJJLIIIJL(i3, viewGroup);
                                AbstractC254081WoO abstractC254081WoO2 = (AbstractC254081WoO) ListProtector.get(abstractC254871Wpf.u, i3);
                                abstractC254081WoO2.LLJJIJIL = null;
                                abstractC254081WoO2.LJLJJI();
                                AbstractC254081WoO<?> abstractC254081WoO3 = (AbstractC254081WoO) ListProtector.remove(abstractC254871Wpf.u, i3);
                                if (abstractC254871Wpf.LL.LIZ.LJJJJJ && (mynaElement = abstractC254081WoO.LLJJJ) != null && ((Intrinsics.LJI(mynaElement.getType(), "image") || !abstractC254871Wpf.LL.LIZ.LJJJJL) && (c255511WqhLJIIJ = abstractC254871Wpf.LL.LIZ.LJIIJ()) != null && (c254111WoR = (C254111WoR) c255511WqhLJIIJ.LIZ.getValue()) != null)) {
                                    c254111WoR.LIZJ(mynaElement.itemOriginKey, Long.valueOf(mynaElement.itemKey), abstractC254081WoO3);
                                }
                                if (abstractC254871Wpf.A) {
                                    abstractC254871Wpf.LLJJJIL.removeChildAt(i3);
                                }
                                abstractC254081WoO.LJIL();
                                if (i3 == i) {
                                    return;
                                } else {
                                    i3--;
                                }
                            }
                        }

                        public final void LJLJJL(int i, int i2, Object obj) {
                        }
                    }, false);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    this.LL.LJIILIIL.LIZJ.LJIIJ += jCurrentTimeMillis2 - jCurrentTimeMillis;
                } catch (IndexOutOfBoundsException e) {
                    C253681Wnk.LIZIZ(e, new AwS414S0200000_42_I1((AbstractC254871Wpf) this, e, (IndexOutOfBoundsException) 31), 02y9.LJII());
                    LLJILJIL(viewGroupLLJ);
                }
                LLILZ(viewGroupLLJ, list);
            } finally {
                LLILZ(viewGroupLLJ, list);
            }
        }
        if (((ArrayList) this.u).size() != list.size()) {
            C253681Wnk.LIZIZ(null, new AwS254S0300000_42_I1(viewGroupLLJ, this, list, 17), 02y9.LJII());
        }
        this.t = list;
    }

    public ViewGroup LLJ() {
        return getView();
    }

    public void LLJI(AbstractC254081WoO<?> abstractC254081WoO) {
    }

    public void LLJIJIL(AbstractC254081WoO<?> abstractC254081WoO) {
    }

    public final void LLJILJIL(ViewGroup viewGroup) {
        int childCount = this.LLJJJIL.getChildCount();
        if (childCount > 0) {
            for (int i = childCount - 1; -1 < i; i--) {
                this.LLJJJIL.removeChildAt(i);
            }
        }
        if (viewGroup != null && viewGroup.getChildCount() != 0) {
            00fM.LJJJI(viewGroup);
        }
        Iterator it = ((ArrayList) this.u).iterator();
        while (it.hasNext()) {
            AbstractC254081WoO<?> abstractC254081WoO = (AbstractC254081WoO) it.next();
            if (LLILLL()) {
                LLJIJIL(abstractC254081WoO);
            }
            abstractC254081WoO.LLJJIJIL = null;
            abstractC254081WoO.LJLJJI();
            abstractC254081WoO.LJIL();
            abstractC254081WoO.LJLLJ(null);
        }
        ((ArrayList) this.u).clear();
        this.z = 0;
        this.w = 0;
        this.x = 0;
        this.v = 0;
    }

    public final void LLJILJILJ() {
        AbstractC254871Wpf<?> abstractC254871Wpf;
        if (this.y) {
            return;
        }
        this.y = true;
        if (!LJIJJ() || (abstractC254871Wpf = this.LLJJIJIL) == null) {
            return;
        }
        abstractC254871Wpf.LLJILJILJ();
    }

    public final int LLJILLL(int i, AbstractC254871Wpf abstractC254871Wpf) {
        int size = ((ArrayList) this.u).size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC254081WoO<?> abstractC254081WoO = (AbstractC254081WoO) ListProtector.get(this.u, i2);
            if (!abstractC254081WoO.LJIJJ()) {
                if (i >= abstractC254871Wpf.x || !Intrinsics.LJI(abstractC254871Wpf.LLJ().getChildAt(i), abstractC254081WoO.getView())) {
                    abstractC254871Wpf.LLIIJLIL(abstractC254081WoO, i);
                }
                i++;
            } else if (abstractC254081WoO instanceof AbstractC254871Wpf) {
                AbstractC254871Wpf abstractC254871Wpf2 = (AbstractC254871Wpf) abstractC254081WoO;
                i = abstractC254871Wpf2.y ? abstractC254871Wpf2.LLJILLL(i, abstractC254871Wpf) : i + abstractC254871Wpf2.v;
            }
        }
        this.y = false;
        return i;
    }

    public final void LLJJ(MynaElement mynaElement, MynaElement mynaElement2) {
        List<MynaElement> elements;
        List<MynaElement> elements2;
        if (mynaElement2.childrenHasFor) {
            return;
        }
        03FD elements3 = mynaElement2.getElements();
        if (elements3 == null) {
            elements3 = 03FD.INSTANCE;
        }
        03FD elements4 = mynaElement.getElements();
        if (elements4 == null) {
            elements4 = 03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(elements4, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : elements4) {
            linkedHashMap.put(Long.valueOf(((MynaElement) obj).itemKey), obj);
        }
        if (this.LL.LIZ.LJJJJLL) {
            LLIILZL(elements3, true);
            if (elements3.isEmpty()) {
                this.v = 0;
            }
        } else {
            LLIZLLLIL(elements3, true);
        }
        Iterator it = ((ArrayList) this.u).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) next;
            MynaElement mynaElement3 = (MynaElement) ListProtector.get(elements3, i);
            MynaElement mynaElement4 = (MynaElement) linkedHashMap.get(Long.valueOf(mynaElement3.itemKey));
            if (mynaElement4 != null) {
                abstractC254081WoO.LJLJI(mynaElement3);
                if ((abstractC254081WoO instanceof AbstractC254871Wpf) && (((elements = mynaElement4.getElements()) != null && !elements.isEmpty()) || ((elements2 = mynaElement3.getElements()) != null && !elements2.isEmpty()))) {
                    ((AbstractC254871Wpf) abstractC254081WoO).LLJJ(mynaElement4, mynaElement3);
                }
            }
            i = i2;
        }
    }
}
