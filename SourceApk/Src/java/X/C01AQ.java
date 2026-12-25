package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* renamed from: X.01AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AQ {
    public static final C01AQ LIZIZ;
    public final C01AM LIZ;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            LIZIZ = C748902xJ.LJIJ;
        } else if (i >= 30) {
            LIZIZ = C745002wg.LJIIZILJ;
        } else {
            LIZIZ = C01AM.LIZIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C01AQ(X.C01AQ r4) {
        /*
            r3 = this;
            r3.<init>()
            if (r4 == 0) goto L91
            X.01AM r2 = r4.LIZ
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            if (r1 < r0) goto L1f
            boolean r0 = r2 instanceof X.C748902xJ
            if (r0 == 0) goto L3e
            X.02xJ r1 = new X.02xJ
            r0 = r2
            X.02xJ r0 = (X.C748902xJ) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
        L1b:
            r2.LJ(r3)
            return
        L1f:
            r0 = 31
            if (r1 >= r0) goto L3e
            r0 = 30
            if (r1 >= r0) goto L4d
            r0 = 29
            if (r1 >= r0) goto L5c
            r0 = 28
            if (r1 < r0) goto L6b
        L2f:
            boolean r0 = r2 instanceof X.C647902h1
            if (r0 == 0) goto L6b
            X.02h1 r1 = new X.02h1
            r0 = r2
            X.02h1 r0 = (X.C647902h1) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
            goto L1b
        L3e:
            boolean r0 = r2 instanceof X.C748002xA
            if (r0 == 0) goto L4d
            X.02xA r1 = new X.02xA
            r0 = r2
            X.02xA r0 = (X.C748002xA) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
            goto L1b
        L4d:
            boolean r0 = r2 instanceof X.C745002wg
            if (r0 == 0) goto L5c
            X.02wg r1 = new X.02wg
            r0 = r2
            X.02wg r0 = (X.C745002wg) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
            goto L1b
        L5c:
            boolean r0 = r2 instanceof X.C722302t1
            if (r0 == 0) goto L2f
            X.02t1 r1 = new X.02t1
            r0 = r2
            X.02t1 r0 = (X.C722302t1) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
            goto L1b
        L6b:
            boolean r0 = r2 instanceof X.C542002Ca
            if (r0 == 0) goto L7a
            X.02Ca r1 = new X.02Ca
            r0 = r2
            X.02Ca r0 = (X.C542002Ca) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
            goto L1b
        L7a:
            boolean r0 = r2 instanceof X.C480201v4
            if (r0 == 0) goto L89
            X.01v4 r1 = new X.01v4
            r0 = r2
            X.01v4 r0 = (X.C480201v4) r0
            r1.<init>(r3, r0)
            r3.LIZ = r1
            goto L1b
        L89:
            X.01AM r0 = new X.01AM
            r0.<init>(r3)
            r3.LIZ = r0
            goto L1b
        L91:
            X.01AM r0 = new X.01AM
            r0.<init>(r3)
            r3.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01AQ.<init>(X.01AQ):void");
    }

    public C01AQ(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.LIZ = new C748902xJ(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.LIZ = new C748002xA(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.LIZ = new C745002wg(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.LIZ = new C722302t1(this, windowInsets);
        } else if (i >= 28) {
            this.LIZ = new C647902h1(this, windowInsets);
        } else {
            this.LIZ = new C542002Ca(this, windowInsets);
        }
    }

    public static C125300ev LJII(C125300ev c125300ev, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, c125300ev.LIZ - i);
        int iMax2 = Math.max(0, c125300ev.LIZIZ - i2);
        int iMax3 = Math.max(0, c125300ev.LIZJ - i3);
        int iMax4 = Math.max(0, c125300ev.LIZLLL - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? c125300ev : C125300ev.LIZIZ(iMax, iMax2, iMax3, iMax4);
    }

    public static C01AQ LJIIL(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        C01AQ c01aq = new C01AQ(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            c01aq.LIZ.LJIJI(C282201Ac.LIZ(view));
            c01aq.LIZ.LIZLLL(view.getRootView());
            c01aq.LIZ.LJIJJLI(view.getWindowSystemUiVisibility());
        }
        return c01aq;
    }

    public final C01A2 LIZ() {
        return this.LIZ.LJFF();
    }

    public final C125300ev LIZIZ(int i) {
        return this.LIZ.LJI(i);
    }

    public final C125300ev LIZJ(int i) {
        return this.LIZ.LJII(i);
    }

    public final int LIZLLL() {
        return this.LIZ.LJIIJJI().LIZLLL;
    }

    public final int LJ() {
        return this.LIZ.LJIIJJI().LIZ;
    }

    public final int LJFF() {
        return this.LIZ.LJIIJJI().LIZJ;
    }

    public final int LJI() {
        return this.LIZ.LJIIJJI().LIZIZ;
    }

    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIILJJIL();
    }

    public final boolean LJIIIZ(int i) {
        return this.LIZ.LJIILLIIL(i);
    }

    public final C01AQ LJIIJ(int i, int i2, int i3, int i4) {
        C01AK c01ak = new C01AK(this);
        c01ak.LIZ.LJI(C125300ev.LIZIZ(i, i2, i3, i4));
        return c01ak.LIZ();
    }

    public final WindowInsets LJIIJJI() {
        C01AM c01am = this.LIZ;
        if (c01am instanceof C480201v4) {
            return ((C480201v4) c01am).LIZJ;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C01AQ) {
            return Objects.equals(this.LIZ, ((C01AQ) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        C01AM c01am = this.LIZ;
        if (c01am == null) {
            return 0;
        }
        return c01am.hashCode();
    }
}
