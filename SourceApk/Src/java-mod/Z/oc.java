package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class oc extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr = hookMethodParam.args;
        if (objArr.length != 0) {
            Object obj = objArr[0];
            if (obj instanceof String) {
                String str = (String) obj;
                CharSequence charSequenceB = v1.b((CharSequence) str);
                String string = charSequenceB != null ? charSequenceB.toString() : null;
                if (string == null || string.equals(str)) {
                    return;
                }
                hookMethodParam.args[0] = string;
                StringFogRuntime.decrypt("350S+mBs4Fd+KJB2K869sXLKf+wC19QvJd5raJWUf8GVLudc1PPCzo64Lz4vuwLR", "juOAJnJRJGCiIhmd", "aes");
                hookMethodParam.method.getName();
            }
        }
    }
}
