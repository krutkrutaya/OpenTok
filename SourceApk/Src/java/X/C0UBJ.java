package X;

import com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingLocalBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingMonitor$uploadSingleLocalData$2", f = "PublishStuckEventTrackingMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<PublishStuckEventTrackingLocalBean.ProgressBean> LL;
    public final /* synthetic */ 1UYA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBJ(03KJ<PublishStuckEventTrackingLocalBean.ProgressBean> r2, 1UYA r3, 03z4<? super C0uBJ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uBJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublishStuckEventTrackingMonitor@c98e.uploadSingleLocalData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new AwS397S0200000_25_I1((03KJ) this.LL, (03KJ<PublishStuckEventTrackingLocalBean.ProgressBean>) this.LLJJIJI, (1UYA) 100));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublishStuckEventTrackingMonitor@c98e.uploadSingleLocalData$2");
        return unit;
    }
}
