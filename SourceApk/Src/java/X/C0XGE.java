package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobFollowAssemDestroy$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0XGE(03z4<? super C0XGE> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0XGE(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0XGE((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingMobHelper@f1a2.mobFollowAssemDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.onEventV3("follow_feed_assem_destroyed");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowAssemDestroy$1");
        return unit;
    }
}
