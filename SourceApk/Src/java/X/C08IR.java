package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2", f = "Transform.kt", l = {223}, m = "emit")
/* renamed from: X.08IR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IR extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C08IO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08IR(C08IO c08io, InterfaceC252503z4 interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c08io;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= IntCompanionObject.MIN_VALUE;
        return this.LLJJIJIIJIL.emit(null, this);
    }
}
