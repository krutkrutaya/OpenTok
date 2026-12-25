package X;

import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM", f = "FollowInnerFeedVM.kt", l = {166}, m = "onLoadMore")
/* renamed from: X.0mkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120160mkl extends AbstractC252703z6 {
    public C120230mks LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ FollowInnerFeedVM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120160mkl(FollowInnerFeedVM followInnerFeedVM, InterfaceC252503z4<? super C120160mkl> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = followInnerFeedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowInnerFeedVM@437f.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objRa3 = this.LLJJIJIL.Ra3((C120230mks) null, this);
        02xm.LIZIZ("FollowInnerFeedVM@437f.onLoadMore$1");
        return objRa3;
    }
}
