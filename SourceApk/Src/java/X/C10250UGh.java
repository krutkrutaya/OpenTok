package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.common.DMCommonBannerAnalytics$reportDMInboxCommonBannerShow$1", f = "DMCommonBannerAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10250UGh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 09tD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10250UGh(09tD r2, Map map, 03z4 r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10250UGh(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMCommonBannerAnalytics@3fce.reportDMInboxCommonBannerShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, String> map = this.LL;
        C10220UGe.LIZIZ.getClass();
        this.LLJJIJI.sendEvent("dm_banner_show", 02y9.LJIILLIIL(map, C10220UGe.LIZ()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMCommonBannerAnalytics@3fce.reportDMInboxCommonBannerShow$1");
        return unit;
    }
}
