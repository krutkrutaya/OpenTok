package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.027I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027I extends C01XG implements InterfaceC459601rk {
    public final InterfaceC214000tE LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public C027I(InterfaceC214000tE interfaceC214000tE) {
        this.LLJLL = interfaceC214000tE;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        c02fz.LJIJJLI();
        if (this.LLJLLIL) {
            C000T.LJIIJ(c02fz, C316401Ng.LIZJ(C316401Ng.LIZIZ, 0.3f), 0L, c02fz.LIZIZ(), 0.0f, null, null, 0, 122);
        } else if (this.LLJLLL || this.LLJZ) {
            C000T.LJIIJ(c02fz, C316401Ng.LIZJ(C316401Ng.LIZIZ, 0.1f), 0L, c02fz.LIZIZ(), 0.0f, null, null, 0, 122);
        }
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C705502qJ(this, null), 3);
    }
}
