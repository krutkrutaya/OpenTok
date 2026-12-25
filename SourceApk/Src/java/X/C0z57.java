package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$ecomMobClick$1", f = "SearchVideoHolder.kt", l = {3462}, m = "invokeSuspend")
/* renamed from: X.0Z57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z57 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z57(SearchVideoHolder searchVideoHolder, 03z4<? super C0Z57> r3) {
        super(2, r3);
        this.LLJJIJI = searchVideoHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z57(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVideoHolder@6f53.ecomMobClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r3 = 03M1.LIZ;
            C1532912cJ c1532912cJ = new C1532912cJ(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c1532912cJ) == objLJFF) {
                02xm.LIZIZ("SearchVideoHolder@6f53.ecomMobClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.ecomMobClick$1");
        return unit;
    }
}
