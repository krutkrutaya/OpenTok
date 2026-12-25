package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.0HC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HC5<T> extends ParameterHandler<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 06uv<T, String> LIZJ;

    public C0HC5(Method method, int i, 06uv<T, String> r3) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Header map was null.", new Object[0]);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Header map contained null key.", new Object[0]);
            }
            Object value = entry.getValue();
            if (value == null) {
                Method method = this.LIZ;
                int i = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Header map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw 06NW.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
            requestBuilder.LIZ(str, (String) this.LIZJ.LIZ(value));
        }
    }
}
