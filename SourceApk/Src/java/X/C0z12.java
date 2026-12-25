package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackPanelExit$1", f = "PlusPanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z12 extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z12(long j, 03z4<? super C0Z12> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z12 c0z12 = new C0Z12(this.LLJJIJI, r5);
        c0z12.LL = obj;
        return c0z12;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelAnalytics@f7e9.trackPanelExit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((Map) this.LL).put("stay_duration", String.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelAnalytics@f7e9.trackPanelExit$1");
        return unit;
    }
}
