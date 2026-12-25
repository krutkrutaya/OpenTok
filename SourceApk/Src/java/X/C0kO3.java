package X;

import com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeMonitorConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$3", f = "FollowingFeedAssem.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0KO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KO3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0KO3(03z4<? super C0KO3> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0KO3(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0KO3((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0KO7.LIZ.getClass();
            long j = ((FollowingFeedConsumeMonitorConfigModel) C0KO7.LIZJ.getValue()).delay;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0N3V r2 = new 0N3V();
        0N3W r1 = new 0N3W();
        if (((FollowingFeedConsumeMonitorConfigModel) 0N3P.LIZIZ.getValue()).enable) {
            06mW.LIZ(new 0ml4(r2));
        } else {
            06mW.LIZ(new 0N3U(r1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$3");
        return unit;
    }
}
