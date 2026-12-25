package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment$onCreate$1", f = "CommentReviewTabFragment.kt", l = {HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS}, m = "invokeSuspend")
/* renamed from: X.144p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16070144p extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentReviewTabFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16070144p(CommentReviewTabFragment commentReviewTabFragment, InterfaceC252503z4<? super C16070144p> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = commentReviewTabFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C16070144p(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C138803gj c138803gj;
        02xm.LIZ("CommentReviewTabFragment@781e.onCreate$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            CommentReviewTabFragment commentReviewTabFragment = this.LLJJIJI;
            ReviewViewModel reviewViewModel = commentReviewTabFragment.LL;
            if (reviewViewModel == null || (c138803gj = reviewViewModel.LLJJL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentReviewTabFragment@781e.onCreate$1");
                return unit;
            }
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(commentReviewTabFragment, 7);
            this.LL = 1;
            if (c138803gj.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("CommentReviewTabFragment@781e.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
