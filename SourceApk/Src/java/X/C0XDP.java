package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.common.DMCommonBannerAnalytics$reportDMInboxCommonBannerClick$1", f = "DMCommonBannerAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 09tD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XDP(Map<String, String> map, 09tD r3, String str, String str2, 03z4<? super C0XDP> r6) {
        super(2, r6);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0XDP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMCommonBannerAnalytics@3fce.reportDMInboxCommonBannerClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, String> map = this.LL;
        C10220UGe.LIZIZ.getClass();
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map, C10220UGe.LIZ());
        09tD r4 = this.LLJJIJI;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action_type", this.LLJJIJIIJIL), new Pair("show_count", this.LLJJIJIL)});
        mapLJIILJJIL.putAll(mapLJIILLIIL);
        r4.sendEvent("dm_banner_click", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMCommonBannerAnalytics@3fce.reportDMInboxCommonBannerClick$1");
        return unit;
    }
}
