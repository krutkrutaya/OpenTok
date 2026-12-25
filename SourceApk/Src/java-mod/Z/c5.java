package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class c5 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (StringFogRuntime.decrypt("f/eXB9BqvOrKzhWE4bNm/zomTLWIMuTa2FuwiISFOPUOBMMvjChyxh0Gq88Axhoo", "Ly6eMCokii3ju6Tz", "aes").equals(hookMethodParam.args[0])) {
            hookMethodParam.setResult(Boolean.TRUE);
        }
    }
}
