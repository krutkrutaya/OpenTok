package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.08QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QP<T> extends ParameterHandler<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 06uv<T, String> LIZJ;
    public final boolean LIZLLL;

    public C08QP(int i, 06uv r2, Method method, boolean z) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r2;
        this.LIZLLL = z;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        Map map = (Map) obj;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str == null) {
                    throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Query map contained null key.", new Object[0]);
                }
                Object value = entry.getValue();
                if (value != null) {
                    String str2 = (String) this.LIZJ.LIZ(value);
                    if (str2 == null) {
                        Method method = this.LIZ;
                        int i = this.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Query map value '");
                        sbLIZ.append(value);
                        sbLIZ.append("' converted to null by ");
                        sbLIZ.append(this.LIZJ.getClass().getName());
                        sbLIZ.append(" for key '");
                        sbLIZ.append(str);
                        sbLIZ.append("'.");
                        throw 06NW.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
                    }
                    requestBuilder.LIZIZ(str, str2, this.LIZLLL);
                }
            }
        }
    }
}
