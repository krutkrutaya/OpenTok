package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import h3s.a;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM$delete$1", f = "TopicReviewVM.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0mIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108910mIk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TopicReviewVM LLJJIJI;
    public final /* synthetic */ TopicReview LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108910mIk(TopicReviewVM topicReviewVM, TopicReview topicReview, InterfaceC252503z4<? super C108910mIk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = topicReviewVM;
        this.LLJJIJIIJIL = topicReview;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108910mIk(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicReviewVM@21b6.delete$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            TopicReviewVM topicReviewVM = this.LLJJIJI;
            C108970mIq c108970mIq = topicReviewVM.LLJJIJIL.LLJJIJI;
            String str = topicReviewVM.LL;
            int i2 = topicReviewVM.LLJJIJI;
            String str2 = this.LLJJIJIIJIL.reviewId;
            this.LL = 1;
            obj = c108970mIq.LL.LL.deleteReview(str, i2, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TopicReviewVM@21b6.delete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (((BaseResponse) obj).status_code == 0) {
            this.LLJJIJI.setState(new AwS542S0100000_21_I1(this.LLJJIJIIJIL, 760));
            Object obj2 = ((LinkedHashMap) this.LLJJIJI.LLJJIJIIJIL).get("previous_page");
            String strLIZ = C0mIZ.LIZ(this.LLJJIJI.LLJJIJI);
            TopicReviewVM topicReviewVM2 = this.LLJJIJI;
            C047M.LJIIZILJ("delete_topic_review", 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "topic_detail"), new Pair("previous_page", obj2), new Pair("category", strLIZ), new Pair("topic_id", topicReviewVM2.LL), new Pair("topic_title", ((LinkedHashMap) topicReviewVM2.LLJJIJIIJIL).get("topic_title")), new Pair("to_user_id", this.LLJJIJIIJIL.user.getUid())}), new LinkedHashMap()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicReviewVM@21b6.delete$1");
        return unit;
    }
}
