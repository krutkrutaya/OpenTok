package Z;

import com.windukk.hook.HookMethod;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class o5 extends HookMethod {
    final /* synthetic */ boolean a;

    public o5(boolean z) {
        this.a = z;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        boolean zA;
        if (hookMethodParam.args[0] instanceof List) {
            if (this.a) {
                s5.b(hookMethodParam.thisObject);
            }
            if (this.a) {
                zA = s5.a(hookMethodParam.thisObject);
            } else {
                Object obj = hookMethodParam.thisObject;
                if (obj == null) {
                    Map map = s5.a;
                    zA = false;
                } else {
                    Boolean bool = (Boolean) s5.a.get(obj);
                    zA = bool != null && bool.booleanValue();
                }
            }
            Object[] objArr = hookMethodParam.args;
            objArr[0] = m5.a((List) objArr[0], zA);
        }
    }
}
