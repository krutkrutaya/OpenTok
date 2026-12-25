package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.track.ECEvent$post$1", f = "ECEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j2M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0j2O LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j2M(C0j2O c0j2O, 03z4<? super C0j2M> r3) {
        super(2, r3);
        this.LL = c0j2O;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0j2M(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECEvent@2274.post$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            HashMap<String, Object> mapLIZ = this.LL.LIZ();
            if (mapLIZ != null) {
                this.LL.LIZIZ.putAll(mapLIZ);
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, Object> entry : this.LL.LIZIZ.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            C06CB.LIZLLL(this.LL.LIZ, jSONObject);
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECEvent@2274.post$1");
        return unit;
    }
}
