package X;

/* renamed from: X.0v2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2I extends 0KUn {
    public final /* synthetic */ 0HL4<? extends 0KV3> LL;
    public final /* synthetic */ InterfaceC41210F7j<0KV3> LLJJIJI;

    public C0v2I(0HL4<? extends 0KV3> r1, InterfaceC41210F7j<? super 0KV3> interfaceC41210F7j) {
        this.LL = r1;
        this.LLJJIJI = interfaceC41210F7j;
    }

    public final void LIZ(0KV3 r2) {
        if (this.LL.LIZ.isInstance(r2)) {
            this.LLJJIJI.onEvent(r2);
        }
    }
}
