package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.middle.EcSearchMiddleFirstScreenPerfMonitor$onEvent$1$1", f = "EcSearchMiddlePrefMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179420uBy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ EnumC52000FfO LLJJIJI;
    public final /* synthetic */ C0uDF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179420uBy(Map<String, Object> map, EnumC52000FfO enumC52000FfO, C0uDF c0uDF, 03z4<? super C179420uBy> r5) {
        super(2, r5);
        this.LL = map;
        this.LLJJIJI = enumC52000FfO;
        this.LLJJIJIIJIL = c0uDF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C179420uBy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("EcSearchMiddleFirstScreenPerfMonitor@66ad.onEvent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, Object> map = this.LL;
        EnumC52000FfO enumC52000FfO = this.LLJJIJI;
        C0uDF c0uDF = this.LLJJIJIIJIL;
        map.put("current_state", enumC52000FfO.getValue());
        if (c0uDF != null) {
            map.put("current_page", c0uDF.getValue());
        }
        C166320tjs.LIZ("rd_tiktokec_search_middle_perf", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchMiddleFirstScreenPerfMonitor@66ad.onEvent$1$1");
        return unit;
    }
}
