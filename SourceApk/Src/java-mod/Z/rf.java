package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class rf {
    public static void a() {
        try {
            v9 v9Var = ta.a;
            Method methodA = ta.a.a(Class.forName("X.06kZ"), Aweme.class);
            if (methodA.getReturnType() != Boolean.TYPE) {
                throw new NoSuchMethodException(StringFogRuntime.decrypt("6cn0mto+8Ua8sHkqdrOZ3sWnGU02wjngfn+s2nyTJwIFsVzpzA4lj/+XSmr+3QedeWYn8FeeUzUT1BQYBaCnDQ==", "1Apd2ULjkpQ3i3l9", "aes") + methodA);
            }
            HookBridge.hookMethod(methodA, new pf());
            v9 v9Var2 = ua.a;
            Method methodA2 = ua.a.a(Class.forName("X.06XM"), Integer.TYPE);
            if (methodA2.getReturnType() != Void.TYPE) {
                throw new NoSuchMethodException(StringFogRuntime.decrypt("gR8fY120i3AAXYW2yh2lKKSieigVPnN8RM8wYIas6b0bbSr6CSY/I0vYXF33UMcScA1/DquAJWoyTBgLKgJjOw==", "qM75CXygpwPX3N91", "aes") + methodA2);
            }
            HookBridge.hookMethod(methodA2, new qf());
            StringFogRuntime.decrypt("77/sJiI3j2tj/aN61sNgHG4DFl54jCVr0AE8EDr8b9xU+gTlOgiXvIN3JNW4cUJm5brfzmL1wFq4N+EtzC74diAddTikim02lTt43dRxEgU=", "anSpmkPjUHOoZ39B", "aes");
            StringFogRuntime.decrypt("LV4YD/aYuZCImOilCWpyBbHSRxW4tbBqIGsXKzhOuWk=", "tuP7taYGDuG7Y4yP", "aes");
            methodA.getName();
            StringFogRuntime.decrypt("IaoTLsHFOpr5MaZbQQsRAuLKUFt/QcOT/Ke9l0nyyTo=", "GBsqHHFYiWLpMPKL", "aes");
            methodA2.getName();
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("fJYLVzx+Lr8VwIcpxVNg+g0FSOnuHw0jHvYN7LxNhdLZ3LgZob3Nur+C3txpz8Qx", "pOGjEM46hlRlP37V", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
