package X;

import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel", f = "RepostFeedDetailViewModel.kt", l = {216}, m = "onLoadMore")
/* renamed from: X.0me9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116060me9 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RepostFeedDetailViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116060me9(RepostFeedDetailViewModel repostFeedDetailViewModel, InterfaceC252503z4<? super C116060me9> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = repostFeedDetailViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedDetailViewModel@279b.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0L, this);
        02xm.LIZIZ("RepostFeedDetailViewModel@279b.onLoadMore$1");
        return objOnLoadMore;
    }
}
