package X;

import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaNetworkApiServiceImpl;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaNetworkApiServiceImpl", f = "MiniDramaNetworkApiServiceImpl.kt", l = {86}, m = "loadPanel")
/* renamed from: X.0l6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6L extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MiniDramaNetworkApiServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l6L(MiniDramaNetworkApiServiceImpl miniDramaNetworkApiServiceImpl, InterfaceC252503z4<? super C0l6L> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = miniDramaNetworkApiServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniDramaNetworkApiServiceImpl@2a59.loadPanel$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ((Long) null, this);
        02xm.LIZIZ("MiniDramaNetworkApiServiceImpl@2a59.loadPanel$1");
        return objLIZJ;
    }
}
