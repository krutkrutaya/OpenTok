package X;

/* renamed from: X.0q0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C181650q0j extends 084H {
    public final /* synthetic */ 04NN LL;

    public C181650q0j(04NN r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        InterfaceC181670q0l interfaceC181670q0l = this.LL.LJ;
        int networkType = interfaceC181670q0l != null ? ((C181660q0k) interfaceC181670q0l).LIZ.LIZIZ.getNetworkType() : -1;
        InterfaceC181670q0l interfaceC181670q0l2 = this.LL.LJ;
        int networkRttMs = interfaceC181670q0l2 != null ? ((C181660q0k) interfaceC181670q0l2).LIZ.LIZIZ.getNetworkRttMs() : -1;
        041G r3 = 041G.LJFF();
        String str = "unknown";
        if (r3.LIZ != 1000) {
            int i = r3.LIZIZ;
            if (i == 1) {
                str = "weak";
            } else if (i == 2) {
                str = "medium";
            } else if (i == 3) {
                str = "good";
            } else if (i == 4) {
                str = "excellent";
            }
        }
        synchronized (this) {
            if (this.LL.LIZ.size() >= this.LL.LJII) {
                this.LL.LIZ.remove(0);
                this.LL.LIZIZ.remove(0);
                this.LL.LIZJ.remove(0);
            }
            this.LL.LIZ.add(Integer.valueOf(networkType));
            this.LL.LIZIZ.add(Integer.valueOf(networkRttMs));
            this.LL.LIZJ.add(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "NetworkPortraitData$MyTimerTask@b27e.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181650q0j.run():void");
    }
}
