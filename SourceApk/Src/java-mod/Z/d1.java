package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class d1 extends HookMethod {
    final /* synthetic */ i2 a;

    public d1(i2 i2Var) {
        this.a = i2Var;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (hookMethodParam.getResult() instanceof String) {
            try {
                hookMethodParam.setResult(v1.a(this.a.a(hookMethodParam.thisObject), (String) hookMethodParam.getResult()));
            } catch (Exception e) {
                String strDecrypt = StringFogRuntime.decrypt("1f3pZxrVNTJPnYa4LbWcUKC0UkUjXGqi6eeeYZS3KfDFkM+BVo1YhWFbhW4glBbDUeDYWB1pVgWvj+vqZIK5sGmiJbv9D/GfGPpvLfcayGo=", "SaviKK2iolkFMOoI", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), e);
            }
        }
    }
}
