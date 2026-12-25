package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.middle.EcSearchBlankPageTraceEventMonitor$onEvent$1", f = "EcSearchMiddlePrefMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179240uBg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179240uBg(Map<String, Object> map, 03z4<? super C179240uBg> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179240uBg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("EcSearchBlankPageTraceEventMonitor@6e18.onEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C166320tjs.LIZ("rd_ec_search_blankpage_trace", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchBlankPageTraceEventMonitor@6e18.onEvent$1");
        return unit;
    }
}
