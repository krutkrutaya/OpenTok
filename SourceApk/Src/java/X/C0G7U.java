package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.component.ReachBottomCacheDecisionRequest$complete$1", f = "ReachBottomCacheDecisionRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0Fv8 LL;
    public final /* synthetic */ C04800G6l LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G7U(C0Fv8 c0Fv8, C04800G6l c04800G6l, 03z4<? super C0G7U> r4) {
        super(2, r4);
        this.LL = c0Fv8;
        this.LLJJIJI = c04800G6l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0G7U(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReachBottomCacheDecisionRequest@ce04.complete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ.invoke(this.LLJJIJI);
        this.LL.LIZ.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReachBottomCacheDecisionRequest@ce04.complete$1");
        return unit;
    }
}
