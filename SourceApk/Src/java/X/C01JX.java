package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.01JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JX {
    public final C01XG LIZ;
    public final boolean LIZIZ;
    public final C540002Bg LIZJ;
    public final C497901xv LIZLLL;
    public boolean LJ;
    public C01JX LJFF;
    public final int LJI;

    public C01JX(C01XG c01xg, boolean z, C540002Bg c540002Bg, C497901xv c497901xv) {
        this.LIZ = c01xg;
        this.LIZIZ = z;
        this.LIZJ = c540002Bg;
        this.LIZLLL = c497901xv;
        this.LJI = c540002Bg.LLJJIJI;
    }

    public final C01JX LIZ(C01JR c01jr, Function1<? super C01JK, Unit> function1) {
        int i;
        int i2;
        C497901xv c497901xv = new C497901xv();
        c497901xv.LLJJIJIIJIL = false;
        c497901xv.LLJJIJIL = false;
        function1.invoke(c497901xv);
        C02EC c02ec = new C02EC(function1);
        if (c01jr != null) {
            i = this.LJI;
            i2 = 1000000000;
        } else {
            i = this.LJI;
            i2 = 2000000000;
        }
        C01JX c01jx = new C01JX(c02ec, false, new C540002Bg(true, i + i2), c497901xv);
        c01jx.LJ = true;
        c01jx.LJFF = this;
        return c01jx;
    }

    public final void LIZIZ(C540002Bg c540002Bg, List<C01JX> list, boolean z) {
        C107700c5<C540002Bg> c107700c5LJJIJLIJ = c540002Bg.LJJIJLIJ();
        C540002Bg[] c540002BgArr = c107700c5LJJIJLIJ.LL;
        int i = c107700c5LJJIJLIJ.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            if (c540002Bg2.LJFF() && (z || !c540002Bg2.LLLLIIIILLL)) {
                if (c540002Bg2.LLLIL.LIZLLL(8)) {
                    list.add(C01JY.LIZ(c540002Bg2, this.LIZIZ));
                } else {
                    LIZIZ(c540002Bg2, list, z);
                }
            }
        }
    }

    public final j1 LIZJ() {
        if (this.LJ) {
            C01JX c01jxLJIIIIZZ = LJIIIIZZ();
            if (c01jxLJIIIIZZ != null) {
                return c01jxLJIIIIZZ.LIZJ();
            }
            return null;
        }
        InterfaceC2606011u interfaceC2606011uLIZIZ = C01JY.LIZIZ(this.LIZJ);
        if (interfaceC2606011uLIZIZ == null) {
            interfaceC2606011uLIZIZ = this.LIZ;
        }
        return C2608011w.LIZLLL(interfaceC2606011uLIZIZ, 8);
    }

    public final void LIZLLL(List list, List list2) {
        ArrayList arrayList = (ArrayList) list;
        LJIILIIL(list, false, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            C01JX c01jx = (C01JX) ListProtector.get(list, size2);
            if (c01jx.LJIIJ()) {
                list2.add(c01jx);
            } else if (!c01jx.LIZLLL.LLJJIJIL) {
                c01jx.LIZLLL(list, list2);
            }
        }
    }

    public final C01J6 LJ() {
        C01J6 c01j6LIZIZ;
        j1 j1VarLIZJ = LIZJ();
        return (j1VarLIZJ == null || !j1VarLIZJ.LJFF() || (c01j6LIZIZ = C245600yK.LIZIZ(j1VarLIZJ)) == null) ? C01J6.LJ : c01j6LIZIZ;
    }

    public final C01J6 LJFF() {
        j1 j1VarLIZJ = LIZJ();
        return (j1VarLIZJ == null || !j1VarLIZJ.LJFF()) ? C01J6.LJ : C245600yK.LIZJ(j1VarLIZJ);
    }

    public final List<C01JX> LJI(boolean z, boolean z2, boolean z3) {
        if (!z && this.LIZLLL.LLJJIJIL) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (!LJIIJ()) {
            return LJIILIIL(arrayList, z2, z3);
        }
        ArrayList arrayList2 = new ArrayList();
        LIZLLL(arrayList, arrayList2);
        return arrayList2;
    }

    public final C497901xv LJII() {
        if (!LJIIJ()) {
            return this.LIZLLL;
        }
        C497901xv c497901xvLJFF = this.LIZLLL.LJFF();
        LJIIL(new ArrayList(), c497901xvLJFF);
        return c497901xvLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C01JX LJIIIIZZ() {
        /*
            r4 = this;
            X.01JX r0 = r4.LJFF
            if (r0 == 0) goto L5
            return r0
        L5:
            boolean r0 = r4.LIZIZ
            r3 = 0
            if (r0 == 0) goto L29
            X.02Bg r0 = r4.LIZJ
            X.02Bg r2 = r0.LJJIJIL()
        L10:
            if (r2 == 0) goto L29
            X.01xv r0 = r2.LIZIZ()
            if (r0 == 0) goto L24
            boolean r1 = r0.LLJJIJIIJIL
            r0 = 1
            if (r1 != r0) goto L24
        L1d:
            boolean r0 = r4.LIZIZ
            X.01JX r0 = X.C01JY.LIZ(r2, r0)
            return r0
        L24:
            X.02Bg r2 = r2.LJJIJIL()
            goto L10
        L29:
            X.02Bg r0 = r4.LIZJ
            X.02Bg r2 = r0.LJJIJIL()
        L2f:
            if (r2 == 0) goto L40
            X.011l r1 = r2.LLLIL
            r0 = 8
            boolean r0 = r1.LIZLLL(r0)
            if (r0 != 0) goto L1d
            X.02Bg r2 = r2.LJJIJIL()
            goto L2f
        L40:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01JX.LJIIIIZZ():X.01JX");
    }

    public final List<C01JX> LJIIIZ() {
        return LJI(false, true, false);
    }

    public final boolean LJIIJ() {
        return this.LIZIZ && this.LIZLLL.LLJJIJIIJIL;
    }

    public final boolean LJIIJJI() {
        if (!this.LJ && LJIIIZ().isEmpty()) {
            for (C540002Bg c540002BgLJJIJIL = this.LIZJ.LJJIJIL(); c540002BgLJJIJIL != null; c540002BgLJJIJIL = c540002BgLJJIJIL.LJJIJIL()) {
                C497901xv c497901xvLIZIZ = c540002BgLJJIJIL.LIZIZ();
                if (c497901xvLIZIZ == null || !c497901xvLIZIZ.LLJJIJIIJIL) {
                }
            }
            return true;
        }
        return false;
    }

    public final void LJIIL(List<C01JX> list, C497901xv c497901xv) {
        if (this.LIZLLL.LLJJIJIL) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        LJIILIIL(list, false, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            C01JX c01jx = (C01JX) ListProtector.get(list, size2);
            if (!c01jx.LJIIJ()) {
                c497901xv.LJIIJ(c01jx.LIZLLL);
                c01jx.LJIIL(list, c497901xv);
            }
        }
    }

    public final List<C01JX> LJIILIIL(List<C01JX> list, boolean z, boolean z2) {
        List list2;
        String str;
        if (this.LJ) {
            return 03FD.INSTANCE;
        }
        LIZIZ(this.LIZJ, list, z2);
        if (z) {
            C01JR c01jr = (C01JR) C01JU.LIZ(this.LIZLLL, C305401Ja.LJJ);
            if (c01jr != null && this.LIZLLL.LLJJIJIIJIL && (!list.isEmpty())) {
                list.add(LIZ(c01jr, new C759902z5(c01jr, 82)));
            }
            C497901xv c497901xv = this.LIZLLL;
            C01JJ<List<String>> c01jj = C305401Ja.LIZIZ;
            if (c497901xv.LJ(c01jj) && (!list.isEmpty())) {
                C497901xv c497901xv2 = this.LIZLLL;
                if (c497901xv2.LLJJIJIIJIL && (list2 = (List) C01JU.LIZ(c497901xv2, c01jj)) != null && (str = (String) 03SI.LJJLIIIIJ(list2)) != null) {
                    ListProtector.add(list, 0, LIZ(null, new C660902j7(str)));
                }
            }
        }
        return list;
    }
}
