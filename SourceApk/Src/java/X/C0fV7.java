package X;

/* renamed from: X.0Fv7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv7 implements Runnable {
    public final /* synthetic */ 09Wn LL;
    public final /* synthetic */ 09Ww LLJJIJI;
    public final /* synthetic */ 0D9N LLJJIJIIJIL;
    public final /* synthetic */ 0Bd7 LLJJIJIL;

    public C0Fv7(09Wn r1, 09Ww r2, 0D9N r3, 0Bd7 r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        try {
            09Wn r1 = this.LL;
            if (r1.LJII) {
                09Oc r12 = r1.LIZLLL;
                if (r12 != null) {
                    r12.LIZLLL(-9, this.LLJJIJI);
                }
                0D9N r13 = this.LLJJIJIIJIL;
                if (r13 != null) {
                    r13.LIZ(new C00960Frr(-9));
                    return;
                }
                return;
            }
            r1.LJII = true;
            r1.LIZLLL();
            if (this.LLJJIJI.LJ()) {
                int iLIZIZ = this.LL.LIZIZ(this.LLJJIJIL);
                if (iLIZIZ >= 0) {
                    long jCurrentTimeMillis = 0BFB.LIZ ? System.currentTimeMillis() : 0L;
                    09Ww r7 = this.LLJJIJI;
                    0Bd7 r6 = this.LLJJIJIL;
                    r7.LJIIIIZZ(r6, new 0Ier(this.LL, r6, r7, this.LLJJIJIIJIL, jCurrentTimeMillis));
                    return;
                }
                09Oc r14 = this.LL.LIZLLL;
                if (r14 != null) {
                    r14.LIZLLL(iLIZIZ, this.LLJJIJI);
                }
                this.LL.LJII = false;
                0D9N r15 = this.LLJJIJIIJIL;
                if (r15 != null) {
                    r15.LIZ(new C00960Frr(iLIZIZ));
                    return;
                }
                return;
            }
            09Wn r16 = this.LL;
            r16.LJIIIIZZ++;
            if (0BFB.LIZ) {
                String str = r16.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("runAsyncDelay end, skip, env not ready envNotReadyTimes:");
                sbLIZ.append(this.LL.LJIIIIZZ);
                0BFB.LIZJ(str, 02y4.LIZIZ(sbLIZ), (Throwable) null);
            }
            09Oc r17 = this.LL.LIZLLL;
            if (r17 != null) {
                r17.LIZLLL(-2, this.LLJJIJI);
            }
            0D9N r18 = this.LLJJIJIIJIL;
            if (r18 != null) {
                r18.LIZ(new C00960Frr(-2));
            }
            this.LL.LJII = false;
        } catch (Throwable th) {
            0BFB.LIZIZ().LIZIZ();
            03yQ.LJFF(th, "SmartCommonService");
            09Oc r19 = this.LL.LIZLLL;
            if (r19 != null) {
                r19.LIZLLL(-6, this.LLJJIJI);
            }
            0D9N r110 = this.LLJJIJIIJIL;
            if (r110 != null) {
                r110.LIZ(new C00960Frr(-6));
            }
            this.LL.LJII = false;
            if (0BFB.LIZ) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartCommonService@e90e.runAsyncDelay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartCommonService@e90e.runAsyncDelay$1");
        }
        02xm.LIZIZ("SmartCommonService@e90e.runAsyncDelay$1");
    }
}
