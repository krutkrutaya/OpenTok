package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM;
import h3s.a;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM$toggleDigg$1", f = "TopicReviewListVM.kt", l = {137, 139}, m = "invokeSuspend")
/* renamed from: X.0mIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108890mIi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C108940mIn LLJJIJI;
    public final /* synthetic */ TopicReviewListVM LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108890mIi(C108940mIn c108940mIn, TopicReviewListVM topicReviewListVM, int i, InterfaceC252503z4<? super C108890mIi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c108940mIn;
        this.LLJJIJIIJIL = topicReviewListVM;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108890mIi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Exception {
        BaseResponse baseResponse;
        Object objDiggReview = obj;
        02xm.LIZ("TopicReviewListVM@98b3.toggleDigg$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objDiggReview);
                TopicReview topicReview = this.LLJJIJI.LL;
                if (topicReview.userDigged) {
                    TopicReviewListVM topicReviewListVM = this.LLJJIJIIJIL;
                    C108970mIq c108970mIq = topicReviewListVM.LLJJJ.LLJJIJI;
                    String str = topicReviewListVM.LL;
                    int i2 = topicReviewListVM.LLJJIJI;
                    String str2 = topicReview.reviewId;
                    this.LL = 1;
                    objDiggReview = c108970mIq.LL.LL.undiggReview(str, i2, str2, this);
                    if (objDiggReview == objLJFF) {
                        02xm.LIZIZ("TopicReviewListVM@98b3.toggleDigg$1");
                        return objLJFF;
                    }
                    baseResponse = (BaseResponse) objDiggReview;
                } else {
                    TopicReviewListVM topicReviewListVM2 = this.LLJJIJIIJIL;
                    C108970mIq c108970mIq2 = topicReviewListVM2.LLJJJ.LLJJIJI;
                    String str3 = topicReviewListVM2.LL;
                    int i3 = topicReviewListVM2.LLJJIJI;
                    String str4 = topicReview.reviewId;
                    this.LL = 2;
                    objDiggReview = c108970mIq2.LL.LL.diggReview(str3, i3, str4, this);
                    if (objDiggReview == objLJFF) {
                        02xm.LIZIZ("TopicReviewListVM@98b3.toggleDigg$1");
                        return objLJFF;
                    }
                    baseResponse = (BaseResponse) objDiggReview;
                }
            } else if (i == 1) {
                C2641042g.LIZIZ(objDiggReview);
                baseResponse = (BaseResponse) objDiggReview;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objDiggReview);
                baseResponse = (BaseResponse) objDiggReview;
            }
            if (baseResponse.status_code != 0) {
                throw new Exception("toggle digg failed");
            }
        } catch (Exception unused) {
            this.LLJJIJIIJIL.listSetItemAt(this.LLJJIJIL, this.LLJJIJI);
        }
        if (this.LLJJIJI.LL.userDigged) {
            Object obj2 = ((LinkedHashMap) this.LLJJIJIIJIL.LLJJIJIIJIL).get("previous_page");
            String strLIZ = C0mIZ.LIZ(this.LLJJIJIIJIL.LLJJIJI);
            TopicReviewListVM topicReviewListVM3 = this.LLJJIJIIJIL;
            C047M.LJIIZILJ("cancel_like_topic_review", 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "topic_detail"), new Pair("previous_page", obj2), new Pair("category", strLIZ), new Pair("topic_id", topicReviewListVM3.LL), new Pair("topic_title", ((LinkedHashMap) topicReviewListVM3.LLJJIJIIJIL).get("topic_title")), new Pair("to_user_id", this.LLJJIJI.LL.user.getUid())}), new LinkedHashMap()));
        } else {
            Object obj3 = ((LinkedHashMap) this.LLJJIJIIJIL.LLJJIJIIJIL).get("previous_page");
            String strLIZ2 = C0mIZ.LIZ(this.LLJJIJIIJIL.LLJJIJI);
            TopicReviewListVM topicReviewListVM4 = this.LLJJIJIIJIL;
            C047M.LJIIZILJ("like_topic_review", 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "topic_detail"), new Pair("previous_page", obj3), new Pair("category", strLIZ2), new Pair("topic_id", topicReviewListVM4.LL), new Pair("topic_title", ((LinkedHashMap) topicReviewListVM4.LLJJIJIIJIL).get("topic_title")), new Pair("to_user_id", this.LLJJIJI.LL.user.getUid())}), new LinkedHashMap()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicReviewListVM@98b3.toggleDigg$1");
        return unit;
    }
}
