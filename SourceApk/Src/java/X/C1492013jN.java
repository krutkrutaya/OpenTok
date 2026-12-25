package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.13jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1492013jN implements InterfaceC1492613jT {
    public final /* synthetic */ Function0<String> LIZ;

    public C1492013jN(1EGA r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC1492613jT
    public final 0OZg LIZ(int i, String str, JSONObject jSONObject) {
        04GI r0;
        if (str == null) {
            return null;
        }
        Function0<String> function0 = this.LIZ;
        if (i == 1) {
            ConcurrentHashMap concurrentHashMap = 0EtN.LLJJJ;
            0GBv r3 = (0GBv) concurrentHashMap.get(str);
            if (r3 == null) {
                return null;
            }
            if (jSONObject == null) {
                r3.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("code", 1), new Pair("msg", "success"), new Pair("data", jSONObject)}));
            } else {
                r3.LIZ(0H4f.LIZIZ(jSONObject));
            }
            concurrentHashMap.remove(str);
            return new 0OZg();
        }
        if (i != 2) {
            return null;
        }
        0Bjt r1 = SparkContext.Companion;
        String strInvoke = function0.invoke();
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(strInvoke);
        if (r12 != null && (r0 = (04GI) r12.LJFF(04GI.class)) != null) {
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            r0.sendEvent(str, jSONObject);
        }
        return new 0OZg();
    }
}
