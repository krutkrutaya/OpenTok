package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM$publish$1$6", f = "TopicReviewVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108930mIm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AnonymousClass0372 LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ TopicReviewVM LLJJIJIIJIL;
    public final /* synthetic */ TopicReview LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108930mIm(AnonymousClass0372 anonymousClass0372, Fragment fragment, TopicReviewVM topicReviewVM, TopicReview topicReview, int i, InterfaceC252503z4<? super C108930mIm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = anonymousClass0372;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = topicReviewVM;
        this.LLJJIJIL = topicReview;
        this.LLJJJ = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108930mIm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicReviewVM@21b6.publish$1$6");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this.LLJJIJI);
        TopicReviewVM topicReviewVM = this.LLJJIJIIJIL;
        TopicReview topicReview = this.LLJJIJIL;
        topicReviewVM.Ka3((topicReview == null || topicReview.topicRating != this.LLJJJ) ? 07Hl.LJ(this.LLJJJ) : null, "success");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicReviewVM@21b6.publish$1$6");
        return unit;
    }
}
