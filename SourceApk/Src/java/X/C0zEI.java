package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost$prepare$1$1", f = "SearchTabTakoFloatBallHost.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0ZEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEI(09dS<Unit> r2, 03z4<? super C0ZEI> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZEI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchTabTakoFloatBallHost@3774.prepare$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Unit> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("SearchTabTakoFloatBallHost@3774.prepare$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchTabTakoFloatBallHost@3774.prepare$1$1");
        return unit;
    }
}
