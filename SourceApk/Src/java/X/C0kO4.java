package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$4", f = "FollowingFeedAssem.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0KO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KO4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0KO4(03z4<? super C0KO4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0KO4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0KO4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jIntValue = ((Number) C0KO8.LIZJ.getValue()).intValue();
            this.LL = 1;
            if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0M5a.LIZ.getClass();
        0MCR r2 = new 0MCR();
        0MCS r1 = new 0MCS();
        if (0M5a.LIZLLL()) {
            06mW.LIZ(new 0MCT(r2));
        } else {
            06mW.LIZ(new 0Q03(r1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$4");
        return unit;
    }
}
