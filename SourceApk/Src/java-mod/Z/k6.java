package Z;

import android.graphics.Typeface;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class k6 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        ThreadLocal threadLocal = n6.d;
        if (((Boolean) threadLocal.get()).booleanValue()) {
            return;
        }
        ac.a().getClass();
        String strF = ac.f();
        if (StringFogRuntime.decrypt("N+TbnhLFkfaMQOxKCE9eNnIojpbMRvA3r0EK2Yw4NhU=", "JRU0GWCAxJV2PB28", "aes").equals(strF)) {
            return;
        }
        threadLocal.set(Boolean.TRUE);
        try {
            Typeface typefaceA = n6.a(((Integer) hookMethodParam.args[1]).intValue(), strF);
            if (typefaceA != null) {
                hookMethodParam.setResult(typefaceA);
            }
            threadLocal.set(Boolean.FALSE);
        } catch (Throwable th) {
            n6.d.set(Boolean.FALSE);
            throw th;
        }
    }
}
