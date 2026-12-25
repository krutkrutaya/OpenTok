package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class oq extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("jULSFfNPPzWGEAQPpaOvolEPWaPN+vknX26fC/xC1t0=", "85WvrDD5GbtjLOtG", "aes");
        try {
            Object obj = hookMethodParam.args[0];
            if (Intrinsics.areEqual(obj, 1052)) {
                hookMethodParam.setResult(StringFogRuntime.decrypt("BE2EG5sjWiEmAiWjOssbd9Df71jwNZ+D9O/sX0Wk9VM=", "3IhuWATjnU3yvi1A", "aes"));
            } else if (Intrinsics.areEqual(obj, 1053)) {
                hookMethodParam.setResult(StringFogRuntime.decrypt("IQMH48223CH0nJ2F4RLCpTRip4Nx0XdTfHs01RUYl3I=", "oIoSOEX7ok45h2dn", "aes"));
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("CjQA0YPRdaq1jhzRUItXnBWSIKNIWr/aSGsh7mZX8ebT5v29Pqi5pjWuT/TKkMtn", "9DXnpsZg3WXx6imk", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
