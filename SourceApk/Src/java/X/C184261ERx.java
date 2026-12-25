package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewAssemVM$fetchReviewData$2$ssResponse$1$1", f = "ReviewAssemVM.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.1ERx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184261ERx extends 03z8 implements Function1<03z4<? super C06GO<Response<Map<String, ? extends Object>>>>, Object> {
    public int LL;
    public final /* synthetic */ ReviewApi.ReviewRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184261ERx(ReviewApi.ReviewRequest reviewRequest, 03z4<? super C184261ERx> r3) {
        super(1, r3);
        this.LLJJIJI = reviewRequest;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C184261ERx(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReviewAssemVM@4f4a.fetchReviewData$2$ssResponse$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C184251ERw c184251ERw = ReviewApi.LIZ;
            ReviewApi.ReviewRequest reviewRequest = this.LLJJIJI;
            this.LL = 1;
            c184251ERw.getClass();
            obj = ((ReviewApi) C184251ERw.LIZIZ.create(ReviewApi.class)).LIZLLL(reviewRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ReviewAssemVM@4f4a.fetchReviewData$2$ssResponse$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ReviewAssemVM@4f4a.fetchReviewData$2$ssResponse$1$1");
        return obj;
    }
}
