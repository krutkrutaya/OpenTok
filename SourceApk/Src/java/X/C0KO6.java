package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$6", f = "FollowingFeedAssem.kt", l = {92, 93}, m = "invokeSuspend")
/* renamed from: X.0KO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KO6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0KO6(03z4<? super C0KO6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0KO6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0KO6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$6");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        0MLP r1 = new 0MLP((03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r2, r1) == objLJFF) {
            02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$6");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$6");
        return unit2;
    }
}
