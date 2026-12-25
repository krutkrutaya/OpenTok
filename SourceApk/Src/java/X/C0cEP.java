package X;

import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent$onParentViewCreated$1", f = "LoadMorePerfComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LoadMorePerfComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CEP(LoadMorePerfComponent loadMorePerfComponent, 03z4<? super C0CEP> r3) {
        super(2, r3);
        this.LLJJIJI = loadMorePerfComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0CEP c0cep = new C0CEP(this.LLJJIJI, r4);
        c0cep.LL = obj;
        return c0cep;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        C751802xm.LIZ("LoadMorePerfComponent@d571.onParentViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LLJJIJI.Us().getLong("reach_bottom_duration", 0L);
        try {
            String string = this.LLJJIJI.Us().getString("reach_bottom_param_json", (String) null);
            if (string == null || string.length() <= 0) {
                jSONObject = null;
            } else {
                jSONObject = new JSONObject(string);
                jSONObject.put("duration", j);
                jSONObject.put("is_compensate", 1);
                jSONObject.remove("duration_from_last");
                jSONObject.remove("prf_cnt");
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
        if (jSONObject2 == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("LoadMorePerfComponent@d571.onParentViewCreated$1");
            return unit;
        }
        06dj.LJIILLIIL.LIZJ(new C0QZ2());
        047M.LJIJI("prf_feed_loading_time", jSONObject2);
        this.LLJJIJI.Us().clear();
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("LoadMorePerfComponent@d571.onParentViewCreated$1");
        return unit2;
    }
}
