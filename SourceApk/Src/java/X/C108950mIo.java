package X;

import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM", f = "TopicReviewListVM.kt", l = {68}, m = "onLoadMore")
/* renamed from: X.0mIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108950mIo extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TopicReviewListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108950mIo(TopicReviewListVM topicReviewListVM, InterfaceC252503z4<? super C108950mIo> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = topicReviewListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicReviewListVM@98b3.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0L, this);
        02xm.LIZIZ("TopicReviewListVM@98b3.onLoadMore$1");
        return objOnLoadMore;
    }
}
