package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackGuideShow$1", f = "PlusPanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z15 extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z15(String str, String str2, boolean z, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0Z15 c0z15 = new C0Z15(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r6);
        c0z15.LL = obj;
        return c0z15;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelAnalytics@f7e9.trackGuideShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        map.put("guide_type", this.LLJJIJI);
        map.put("is_new_tag", this.LLJJIJIIJIL ? "1" : "0");
        String str = this.LLJJIJIL;
        if (str != null && str.length() > 0) {
            map.put("interaction_name", str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelAnalytics@f7e9.trackGuideShow$1");
        return unit;
    }
}
