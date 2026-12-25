package X;

/* renamed from: X.0kuU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuU<T> implements C03C7 {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ InterfaceC76880ktf LLJJIJI;

    public C0kuU(C0l0C c0l0C, InterfaceC76880ktf interfaceC76880ktf) {
        this.LL = c0l0C;
        this.LLJJIJI = interfaceC76880ktf;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.subscribeAndPay$2");
        Throwable th = (Throwable) obj;
        C0l0C c0l0C = this.LL;
        if (c0l0C != null) {
            C0kyR c0kyR = C0kyR.CREATE_ORDER;
            C0kyQ c0kyQ = C0kyQ.FAILED;
            String message = th.getMessage();
            if (message == null) {
                message = "subscription precheck failed";
            }
            c0l0C.LIZIZ(c0kyR, c0kyQ, -1, message, false, null, th);
        }
        InterfaceC76880ktf interfaceC76880ktf = this.LLJJIJI;
        if (interfaceC76880ktf != null) {
            C0kyR c0kyR2 = C0kyR.CREATE_ORDER;
            C0kyQ c0kyQ2 = C0kyQ.FAILED;
            String message2 = th.getMessage();
            interfaceC76880ktf.LIZ(c0kyR2, c0kyQ2, -1, message2 != null ? message2 : "subscription precheck failed", C0kyV.CLIENT);
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.subscribeAndPay$2");
    }
}
