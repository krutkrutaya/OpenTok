package X;

import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.DiggReviewRequest;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ICommerceAppReviewsApi;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel$diggReview$1", f = "ReviewViewModel.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.151h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18532151h extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Review LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ReviewViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18532151h(Review review, boolean z, ReviewViewModel reviewViewModel, InterfaceC252503z4<? super C18532151h> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = review;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = reviewViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18532151h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        Object objDiggReview = obj;
        02xm.LIZ("ReviewViewModel@4ba4.diggReview$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objDiggReview);
                Review review = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL;
                this.LLJJIJIL.LLJJJIL.setValue(new C18542151r(review.copy(review.identityID, review.isDeleted, review.id, review.groupId, review.userId, review.nickname, review.text, review.rating, review.country, review.createTime, review.diggCount + (z ? 1 : -1), z)));
                ICommerceAppReviewsApi.LIZ.getClass();
                ICommerceAppReviewsApi iCommerceAppReviewsApi = C18531151g.LIZIZ;
                DiggReviewRequest diggReviewRequest = new DiggReviewRequest(review.id, review.groupId, ReviewViewModel.La3(), (z ? EnumC18534151j.LIKE : EnumC18534151j.LIKE_CANCEL).getValue());
                this.LL = 1;
                objDiggReview = iCommerceAppReviewsApi.diggReview(diggReviewRequest, this);
                if (objDiggReview == objLJFF) {
                    02xm.LIZIZ("ReviewViewModel@4ba4.diggReview$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objDiggReview);
            }
            c030f = (C18540151p) objDiggReview;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m8isSuccessimpl(c030f)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "ReviewVM", "diggReview: success", zLIZJ);
                }
            } else {
                C346707ln.LIZ("ReviewVM", "diggReview: success");
            }
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ReviewVM");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("diggReview: failure, msg -> ");
                    sbLIZ.append(thM5exceptionOrNullimpl);
                    C7096097s.LIZ(3, "ReviewVM", 02y4.LIZIZ(sbLIZ), zLIZJ2);
                }
            } else {
                C346707ln.LIZ("ReviewVM", "diggReview: failure, msg -> " + thM5exceptionOrNullimpl);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReviewViewModel@4ba4.diggReview$1");
        return unit;
    }
}
