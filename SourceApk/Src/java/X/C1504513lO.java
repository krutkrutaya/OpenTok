package X;

import org.json.JSONObject;

/* renamed from: X.13lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1504513lO implements InterfaceC2664043d {
    public final /* synthetic */ C1504613lP<InterfaceC1504713lQ> LL;
    public final /* synthetic */ String LLJJIJI = "ec_close_sheet";

    public C1504513lO(C1504613lP c1504613lP) {
        this.LL = c1504613lP;
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        InterfaceC1504713lQ interfaceC1504713lQ = this.LL.get();
        if (interfaceC1504713lQ == null) {
            06s6.LJIIIIZZ(this.LLJJIJI, this);
            return;
        }
        0Dfx r0 = c096u.LIZIZ;
        00fM.I3(r0 != null ? 0Jou.LIZIZ(r0) : new JSONObject());
        interfaceC1504713lQ.onEvent();
    }
}
