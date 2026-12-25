package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsTabFragment$onViewCreated$2$3$onRefreshStart$1", f = "SearchProsConsTabFragment.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0b7A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156320b7A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1AnF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156320b7A(1AnF r2, 03z4<? super C156320b7A> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156320b7A(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchProsConsTabFragment@4a61.onViewCreated$2$3$onRefreshStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("SearchProsConsTabFragment@4a61.onViewCreated$2$3$onRefreshStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        00fM.LLLZIL(this.LLJJIJI.LL, 0);
        this.LLJJIJI.LL.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchProsConsTabFragment@4a61.onViewCreated$2$3$onRefreshStart$1");
        return unit;
    }
}
