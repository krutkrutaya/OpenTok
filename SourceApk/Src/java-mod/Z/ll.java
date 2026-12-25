package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class ll extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object obj = hookMethodParam.args[0];
        if (obj instanceof List) {
            List list = (List) obj;
            try {
                hookMethodParam.setResult(HookBridge.invokeOriginalMethod(hookMethodParam.method, hookMethodParam.thisObject, new Object[]{new ArrayList(list)}));
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            } catch (InvocationTargetException e2) {
                if (!(e2.getCause() instanceof IndexOutOfBoundsException)) {
                    throw new RuntimeException(e2);
                }
                String str = StringFogRuntime.decrypt("Ou7QXl9OMXKwVMWeIAM742KDDxsFICZ+pmSmDPjj8kc3W9FLWMkrop7yZZWGmwjL2tYSvIzjANEC7dOo9CyiUip11jl6+2aPi+97cWxNqrsnoFN82HulV6I1oadtuaSj", "2WLOqBOK5MmjUvzk", "aes") + e2.getCause();
                Object obj2 = g7.a;
                g7.a(4, String.valueOf(str), null);
                hookMethodParam.setResult(list);
            }
        }
    }
}
