package X;

import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.ConvertInfo;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ICommerceAppReviewsApi;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.PublishReviewRequest;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.PublishReviewResponse;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS3S0001100_44_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel$publishReview$2", f = "ReviewViewModel.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.151i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18533151i extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReviewViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Review LLJJIJIL;
    public final /* synthetic */ ConvertInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18533151i(ReviewViewModel reviewViewModel, boolean z, Review review, ConvertInfo convertInfo, String str, InterfaceC252503z4<? super C18533151i> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = reviewViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = review;
        this.LLJJJ = convertInfo;
        this.LLJJJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18533151i(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        AbstractC18535151k abstractC18535151k;
        Object objPublishReview = obj;
        02xm.LIZ("ReviewViewModel@4ba4.publishReview$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objPublishReview);
                this.LLJJIJI.LLJJLIIIJLLLLLLLZ.setValue(false);
                C138803gj c138803gj = this.LLJJIJI.LLJJJ;
                if (this.LLJJIJIIJIL) {
                    final Review review = this.LLJJIJIL;
                    abstractC18535151k = new AbstractC18535151k(review) { // from class: X.151m
                    };
                } else {
                    final Review review2 = this.LLJJIJIL;
                    abstractC18535151k = new AbstractC18535151k(review2) { // from class: X.151n
                    };
                }
                c138803gj.setValue(abstractC18535151k);
                Review review3 = this.LLJJIJIL;
                ReviewViewModel reviewViewModel = this.LLJJIJI;
                ConvertInfo convertInfo = this.LLJJJ;
                String str = this.LLJJJIL;
                ICommerceAppReviewsApi.LIZ.getClass();
                ICommerceAppReviewsApi iCommerceAppReviewsApi = C18531151g.LIZIZ;
                long j = review3.userId;
                String strOa3 = reviewViewModel.Oa3();
                String str2 = review3.text;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                PublishReviewRequest publishReviewRequest = new PublishReviewRequest(convertInfo.getAdId(), convertInfo.getCreativeId(), convertInfo.getAppId(), convertInfo.getExternalUrl(), str, convertInfo.getItemId(), j, strOa3, str2);
                this.LL = 1;
                objPublishReview = iCommerceAppReviewsApi.publishReview(publishReviewRequest, this);
                if (objPublishReview == objLJFF) {
                    02xm.LIZIZ("ReviewViewModel@4ba4.publishReview$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objPublishReview);
            }
            c030f = (PublishReviewResponse) objPublishReview;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Review review4 = this.LLJJIJIL;
        ReviewViewModel reviewViewModel2 = this.LLJJIJI;
        if (C030D.m8isSuccessimpl(c030f)) {
            PublishReviewResponse publishReviewResponse = (PublishReviewResponse) c030f;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "ReviewVM", "publishReview: success", zLIZJ);
                }
            } else {
                C346707ln.LIZ("ReviewVM", "publishReview: success");
            }
            final Review reviewCopy = review4.copy(review4.identityID, review4.isDeleted, publishReviewResponse.getId(), publishReviewResponse.getGroupId(), review4.userId, review4.nickname, review4.text, review4.rating, publishReviewResponse.getCountry(), review4.createTime, review4.diggCount, review4.userDiggStatus);
            reviewViewModel2.LLJJJ.setValue(new AbstractC18535151k(reviewCopy) { // from class: X.151o
            });
            reviewViewModel2.Ra3(false);
            1QiQ r10 = reviewViewModel2.Ma3();
            if (r10 != null) {
                r10.logAd(1aNS.LIZ, new AwS3S0001100_44_I1(reviewViewModel2.Na3(), publishReviewResponse.getId(), 2));
            }
        }
        ReviewViewModel reviewViewModel3 = this.LLJJIJI;
        final Review review5 = this.LLJJIJIL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ2) {
                    C7096097s.LIZ(3, "ReviewVM", "publishReview: failure, msg -> " + thM5exceptionOrNullimpl, zLIZJ2);
                }
            } else {
                C346707ln.LIZ("ReviewVM", "publishReview: failure, msg -> " + thM5exceptionOrNullimpl);
            }
            reviewViewModel3.LLJJJ.setValue(new AbstractC18535151k(review5) { // from class: X.151l
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReviewViewModel@4ba4.publishReview$2");
        return unit;
    }
}
