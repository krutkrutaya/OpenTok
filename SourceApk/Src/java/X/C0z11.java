package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackPanelShow$1", f = "PlusPanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z11 extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z11(int i, 03z4<? super C0Z11> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z11 c0z11 = new C0Z11(this.LLJJIJI, r4);
        c0z11.LL = obj;
        return c0z11;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelAnalytics@f7e9.trackPanelShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((Map) this.LL).put("feature_cnt", String.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelAnalytics@f7e9.trackPanelShow$1");
        return unit;
    }
}
