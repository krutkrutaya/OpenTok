package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.compose.DefinedComposeHostImpl", f = "DefinedComposeHostImpl.kt", l = {34}, m = "showAndAwaitDetach")
/* renamed from: X.0lxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102430lxG extends AbstractC252703z6 {
    public Function0 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C102420lxF LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102430lxG(C102420lxF c102420lxF, InterfaceC252503z4<? super C102430lxG> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c102420lxF;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefinedComposeHostImpl@eb58.showAndAwaitDetach$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(null, this);
        02xm.LIZIZ("DefinedComposeHostImpl@eb58.showAndAwaitDetach$1");
        return objLIZIZ;
    }
}
