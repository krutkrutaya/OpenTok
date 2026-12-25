package X;

import java.lang.ref.WeakReference;

/* renamed from: X.11zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1422311zZ extends 00Ke {
    public final WeakReference<03G6> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C1422311zZ(03G6 r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020 A[PHI: r0
  0x0020: PHI (r0v6 boolean) = (r0v4 boolean), (r0v7 boolean) binds: [B:20:0x0026, B:15:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r6, float r7, int r8) {
        /*
            r5 = this;
            java.lang.ref.WeakReference<X.03G6> r0 = r5.LL
            java.lang.Object r4 = r0.get()
            X.03G6 r4 = (X.03G6) r4
            if (r4 != 0) goto Lb
            return
        Lb:
            int r2 = r5.LLJJIJIIJIL
            r1 = 2
            r3 = 0
            r0 = 1
            if (r2 != r1) goto L2e
            r2 = 1
        L13:
            int r1 = r5.LLJJIJI
            if (r1 != r0) goto L29
            r0 = 1
        L18:
            r1 = 0
        L19:
            if (r2 == 0) goto L25
            if (r0 != 0) goto L25
            r0 = 0
        L1e:
            if (r1 != 0) goto L21
        L20:
            r3 = 1
        L21:
            r4.LJIIZILJ(r6, r7, r0, r3)
            return
        L25:
            r0 = 1
            if (r2 == 0) goto L20
            goto L1e
        L29:
            r0 = 0
            if (r1 != 0) goto L18
            r1 = 1
            goto L19
        L2e:
            r2 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1422311zZ.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        03G6 r4 = this.LL.get();
        if (r4 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected position=");
        sbLIZ.append(i);
        sbLIZ.append(" selectedTabPosition=");
        sbLIZ.append(r4.getSelectedTabPosition());
        sbLIZ.append(" tabCount=");
        sbLIZ.append(r4.getTabCount());
        06Q7.LIZIZ("TuxTabBarViewPager2Exts", 02y4.LIZIZ(sbLIZ));
        if (r4.getSelectedTabPosition() == i || i >= r4.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        boolean z = true;
        if (i2 != 0) {
            boolean z2 = i2 == 2 && this.LLJJIJI == 0;
            if (0 == 0 && !z2) {
                z = false;
            }
        }
        r4.LJIILL(r4.LJII(i), z);
    }
}
