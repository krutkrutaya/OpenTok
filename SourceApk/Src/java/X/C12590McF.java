package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.analytics.ActivityStatusAnalyticsImpl$trackActiveStatusShow$1", f = "ActivityStatusAnalyticsImpl.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0McF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12590McF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0KAP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12590McF(0KAP r2, 03z4<? super C12590McF> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12590McF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusAnalyticsImpl@69d1.trackActiveStatusShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!C26430MyZ.LJIIIZ(this.LLJJIJI.LJIIIZ)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ActivityStatusAnalyticsImpl@69d1.trackActiveStatusShow$1");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C12600McG c12600McG = new C12600McG(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c12600McG) == objLJFF) {
                02xm.LIZIZ("ActivityStatusAnalyticsImpl@69d1.trackActiveStatusShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusAnalyticsImpl@69d1.trackActiveStatusShow$1");
        return unit2;
    }
}
