package Z;

import com.windukk.hook.HookMethod;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class p5 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr = hookMethodParam.args;
        Object obj = objArr[0];
        if (obj instanceof List) {
            objArr[0] = m5.a((List) obj, true);
        }
    }
}
