package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0iEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEU extends 02zD implements Function0<C0iKJ> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iEU(C0iEB c0iEB) {
        super(0);
        this.LL = c0iEB;
    }

    public final Object invoke() {
        return new C0iKJ(this.LL.getDataChannel(), this.LL.getLifecycleOwner(), new C179360hwv(this.LL.getViewModel()), new C179380hwx(this.LL.getViewModel()), new C0iET(this.LL), new C185160iEz());
    }
}
