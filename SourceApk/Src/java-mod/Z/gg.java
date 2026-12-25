package Z;

import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class gg extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        View view;
        try {
            Object[] objArr = hookMethodParam.args;
            Map map = kg.a;
            if (objArr != null) {
                for (Object obj : objArr) {
                    if (obj instanceof View) {
                        view = (View) obj;
                        break;
                    }
                }
            }
            view = null;
            if (view != null) {
                kg.a(hookMethodParam.thisObject, view);
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("qJz7hm83hK7jXZ7K2n1aKLuutFChjUWF4Ayxd/rZ1o66y7s0zEEpMp4xgU4gZeGI", "kNmSYm4Mg5jI02zj", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
