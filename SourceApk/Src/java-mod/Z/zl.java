package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class zl extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        int i = 0;
        while (true) {
            Object[] objArr = hookMethodParam.args;
            if (i >= objArr.length) {
                return;
            }
            Object obj = objArr[i];
            if (obj instanceof String) {
                String str = (String) obj;
                CharSequence charSequenceB = v1.b((CharSequence) str);
                String string = charSequenceB != null ? charSequenceB.toString() : null;
                if (string != null && !string.equals(str)) {
                    hookMethodParam.args[i] = string;
                }
            }
            i++;
        }
    }
}
