package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackPlusButtonClick$1", f = "PlusPanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z14 extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z14(boolean z, 03z4<? super C0Z14> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z14 c0z14 = new C0Z14(this.LLJJIJI, r4);
        c0z14.LL = obj;
        return c0z14;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelAnalytics@f7e9.trackPlusButtonClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        map.put("enter_method", "plus_btn");
        map.put("is_new_tag", this.LLJJIJI ? "1" : "0");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelAnalytics@f7e9.trackPlusButtonClick$1");
        return unit;
    }
}
