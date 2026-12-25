package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackPageSlide$1", f = "PlusPanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z13 extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z13(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z13 c0z13 = new C0Z13(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c0z13.LL = obj;
        return c0z13;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelAnalytics@f7e9.trackPageSlide$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        map.put("slide_direction", this.LLJJIJI);
        map.put("target_page_index", String.valueOf(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelAnalytics@f7e9.trackPageSlide$1");
        return unit;
    }
}
