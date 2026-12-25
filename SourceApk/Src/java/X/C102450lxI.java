package X;

import Y.AgS259S0100000_21_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.compose.DefinedComposeHostImpl$showAndAwaitDetach$$inlined$filter$1$2", f = "DefinedComposeHostImpl.kt", l = {223}, m = "emit")
/* renamed from: X.0lxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102450lxI extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AgS259S0100000_21_I1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102450lxI(AgS259S0100000_21_I1 agS259S0100000_21_I1, InterfaceC252503z4 interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = agS259S0100000_21_I1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefinedComposeHostImpl@eb58.showAndAwaitDetach$$inlined$filter$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= IntCompanionObject.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("DefinedComposeHostImpl@eb58.showAndAwaitDetach$$inlined$filter$1$2$1");
        return objEmit;
    }
}
