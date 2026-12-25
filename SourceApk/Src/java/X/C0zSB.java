package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit$runAfterStarshipMatched$1$1", f = "ExplorePerfPreloadInit.kt", l = {286}, m = "invokeSuspend")
/* renamed from: X.0ZSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZSB(Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C0ZSB> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZSB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExplorePerfPreloadInit@1ace.runAfterStarshipMatched$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0Gvk.LIZ() || !072k.LIZIZ()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExplorePerfPreloadInit@1ace.runAfterStarshipMatched$1$1");
                return unit;
            }
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("ExplorePerfPreloadInit@1ace.runAfterStarshipMatched$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.runAfterStarshipMatched$1$1");
        return unit2;
    }
}
