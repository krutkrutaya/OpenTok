package X;

import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM", f = "TopicRecommendListVM.kt", l = {123, 152}, m = "onLoadMore")
/* renamed from: X.0mIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIK extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TopicRecommendListVM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mIK(TopicRecommendListVM topicRecommendListVM, InterfaceC252503z4<? super C0mIK> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = topicRecommendListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicRecommendListVM@c776.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLa3 = this.LLJJIJIL.onLoadMore(null, this);
        02xm.LIZIZ("TopicRecommendListVM@c776.onLoadMore$1");
        return objLa3;
    }
}
