package X;

import Y.AgS0S0231100_28_I1;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM$like$1", f = "PoiCommentReviewListVM.kt", l = {455}, m = "invokeSuspend")
/* renamed from: X.11Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1229911Mz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJJ;
    public final /* synthetic */ PoiCommentReviewListVM LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1229911Mz(String str, String str2, int i, PoiReviewsApi.PoiReviewModel poiReviewModel, PoiCommentReviewListVM poiCommentReviewListVM, int i2, long j, boolean z, boolean z2, boolean z3, 03z4<? super C1229911Mz> r13) {
        super(2, r13);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = poiReviewModel;
        this.LLJJJIL = poiCommentReviewListVM;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1229911Mz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCommentReviewListVM@4feb.like$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r1 = C1417711yp.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ.getServerParam());
            AgS0S0231100_28_I1 agS0S0231100_28_I1 = new AgS0S0231100_28_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ, 2);
            this.LL = 1;
            if (r1.collect(agS0S0231100_28_I1, this) == objLJFF) {
                02xm.LIZIZ("PoiCommentReviewListVM@4feb.like$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiCommentReviewListVM@4feb.like$1");
        return unit;
    }
}
