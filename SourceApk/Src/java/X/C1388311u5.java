package X;

import java.lang.ref.WeakReference;

/* renamed from: X.11u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1388311u5 {
    public final 03G6 LIZ;
    public final 08Q8 LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC1388611u8 LIZLLL;
    public 0StX LJ;
    public boolean LJFF;
    public C11M9 LJI;
    public C1388511u7 LJII;
    public C1388411u6 LJIIIIZZ;

    public C1388311u5(03G6 r1, 08Q8 r2, boolean z, InterfaceC1388611u8 interfaceC1388611u8) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = interfaceC1388611u8;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.00Ke, X.11M9] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0GOT, X.11u7] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.00I5, X.11u6] */
    public final void LIZ() {
        if (!(!this.LJFF)) {
            "TabLayoutMediator is already attached".toString();
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        0StX currentOperator = this.LIZIZ.getCurrentOperator();
        this.LJ = currentOperator;
        if (currentOperator == null) {
            "TabLayoutMediator attached before PowerViewPager has an operator".toString();
            throw new IllegalStateException("TabLayoutMediator attached before PowerViewPager has an operator");
        }
        this.LJFF = true;
        final 03G6 r0 = this.LIZ;
        ?? r1 = new 00Ke(r0) { // from class: X.11M9
            public final WeakReference<03G6> LL;
            public int LLJJIJIIJIL = 0;
            public int LLJJIJI = 0;

            {
                this.LL = new WeakReference<>(r0);
            }

            public final void onPageScrollStateChanged(int i) {
                this.LLJJIJI = this.LLJJIJIIJIL;
                this.LLJJIJIIJIL = i;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r1
  0x001a: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:15:0x0020, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageScrolled(int r7, float r8, int r9) {
                /*
                    r6 = this;
                    java.lang.ref.WeakReference<X.03G6> r0 = r6.LL
                    java.lang.Object r5 = r0.get()
                    X.03G6 r5 = (X.03G6) r5
                    if (r5 == 0) goto L1e
                    int r4 = r6.LLJJIJIIJIL
                    r3 = 0
                    r2 = 2
                    r1 = 1
                    if (r4 != r2) goto L1f
                    int r0 = r6.LLJJIJI
                    if (r0 == r1) goto L1f
                    r1 = 0
                L16:
                    int r0 = r6.LLJJIJI
                    if (r0 == 0) goto L1b
                L1a:
                    r3 = 1
                L1b:
                    r5.LJIIZILJ(r7, r8, r1, r3)
                L1e:
                    return
                L1f:
                    r1 = 1
                    if (r4 != r2) goto L1a
                    goto L16
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C11M9.onPageScrolled(int, float, int):void");
            }

            public final void onPageSelected(int i) {
                03G6 r2 = this.LL.get();
                if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
                    return;
                }
                int i2 = this.LLJJIJIIJIL;
                r2.LJIILL(r2.LJII(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
            }
        };
        this.LJI = r1;
        this.LIZIZ.registerOnPageChangeCallback((00Ke) r1);
        final 08Q8 r02 = this.LIZIZ;
        ?? r12 = new 0GOT(r02) { // from class: X.11u7
            public final 08Q8 LIZ;

            {
                this.LIZ = r02;
            }

            public final void LIZ(0GOa r13) {
            }

            public final void LIZIZ(0GOa r3) {
                this.LIZ.setCurrentItem(r3.LJFF);
            }

            public final void LIZJ(0GOa r13) {
            }
        };
        this.LJII = r12;
        this.LIZ.LIZ((0GOT) r12);
        if (this.LIZJ) {
            ?? r13 = new 00I5() { // from class: X.11u6
                public final void LIZ() {
                    this.LL.LJ();
                }

                public final void LIZIZ(int i, int i2) {
                    LIZJ(i, i2, (Object) null);
                }

                public final void LIZJ(int i, int i2, Object obj) {
                    this.LL.LJFF(i, i2);
                    this.LL.LIZLLL(i, i2);
                    this.LL.LIZIZ();
                }

                public final void LIZLLL(int i, int i2) {
                    this.LL.LIZLLL(i, i2);
                    this.LL.LIZIZ();
                }

                public final void LJ(int i, int i2) {
                    this.LL.LJFF(i, 1);
                    this.LL.LIZLLL(i2, 1);
                    this.LL.LIZIZ();
                }

                public final void LJFF(int i, int i2) {
                    this.LL.LJFF(i, i2);
                    this.LL.LIZIZ();
                }
            };
            this.LJIIIIZZ = r13;
            0StX r03 = this.LJ;
            if (r03 != null) {
                r03.LJIIIZ((00I5) r13);
            }
        }
        LJ();
        03G6 r2 = this.LIZ;
        int currentItem = this.LIZIZ.getCurrentItem();
        r2.getClass();
        try {
            r2.LJIIZILJ(currentItem, 0.0f, true, true);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() {
        if (this.LIZ.getTabCount() > 0) {
            int tabCount = this.LIZ.getTabCount() - 1;
            int currentItem = this.LIZIZ.getCurrentItem();
            if (currentItem <= tabCount) {
                tabCount = currentItem;
            }
            if (tabCount != this.LIZ.getSelectedTabPosition()) {
                03G6 r2 = this.LIZ;
                r2.LJIILL(r2.LJII(tabCount), true);
            }
        }
    }

    public final void LIZJ() {
        0StX r1;
        if (this.LIZJ && (r1 = this.LJ) != null) {
            C1388411u6 c1388411u6 = this.LJIIIIZZ;
            if (c1388411u6 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r1.LIZLLL(c1388411u6);
            this.LJIIIIZZ = null;
        }
        03G6 r12 = this.LIZ;
        C1388511u7 c1388511u7 = this.LJII;
        if (c1388511u7 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r12.LJIIL(c1388511u7);
        08Q8 r13 = this.LIZIZ;
        C11M9 c11m9 = this.LJI;
        if (c11m9 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r13.unregisterOnPageChangeCallback(c11m9);
        this.LJII = null;
        this.LJI = null;
        this.LJ = null;
        this.LJFF = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028 A[LOOP:0: B:14:0x0026->B:15:0x0028, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r4, int r5) {
        /*
            r3 = this;
            if (r4 < 0) goto L3e
            X.03G6 r0 = r3.LIZ
            int r0 = r0.getTabCount()
            if (r4 > r0) goto L3e
            if (r5 <= 0) goto L3e
            X.0StX r0 = r3.LJ
            if (r0 != 0) goto L11
            return
        L11:
            X.09MF r0 = r0.getState()
            int r1 = r0.LJIIIIZZ()
            X.03G6 r0 = r3.LIZ
            int r0 = r0.getTabCount()
            int r1 = r1 - r0
            r2 = 0
            if (r1 >= 0) goto L3b
            r1 = 0
        L24:
            r5 = r1
        L25:
            int r5 = r5 + r4
        L26:
            if (r4 >= r5) goto L3e
            X.03G6 r0 = r3.LIZ
            X.0GOa r1 = r0.LJIIIZ()
            X.11u8 r0 = r3.LIZLLL
            r0.LIZ(r1, r4)
            X.03G6 r0 = r3.LIZ
            r0.LIZIZ(r1, r4, r2)
            int r4 = r4 + 1
            goto L26
        L3b:
            if (r1 <= r5) goto L24
            goto L25
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1388311u5.LIZLLL(int, int):void");
    }

    public final void LJ() {
        this.LIZ.LJIIJJI();
        0StX r0 = this.LJ;
        if (r0 != null) {
            int iLJIIIIZZ = r0.getState().LJIIIIZZ();
            for (int i = 0; i < iLJIIIIZZ; i++) {
                0GOa r3 = this.LIZ.LJIIIZ();
                this.LIZLLL.LIZ(r3, i);
                03G6 r2 = this.LIZ;
                r2.LIZIZ(r3, r2.LLJJJIL.size(), false);
            }
            if (iLJIIIIZZ > 0) {
                int tabCount = this.LIZ.getTabCount() - 1;
                int currentItem = this.LIZIZ.getCurrentItem();
                if (currentItem <= tabCount) {
                    tabCount = currentItem;
                }
                if (tabCount != this.LIZ.getSelectedTabPosition()) {
                    03G6 r22 = this.LIZ;
                    r22.LJIILL(r22.LJII(tabCount), true);
                }
            }
        }
    }

    public final void LJFF(int i, int i2) {
        if (i < 0) {
            return;
        }
        while (i < this.LIZ.getTabCount() && i2 > 0) {
            this.LIZ.LJIILIIL(i);
            i2--;
        }
    }
}
