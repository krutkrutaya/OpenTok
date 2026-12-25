package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.io.File;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gd extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("M42OBYXtqH2jeL/l8g/MTXLMCz3vJE25/VoQYWhkKA4=", "FfUaTtW0pzAdhxCa", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("WwVZyZhMkrdBwqKJCaWhkrVcw9oYAMYGhIGTTwjwHHY=", "dWnLSabfDfYeMwZU", "aes");
            Object objFirstOrNull = ArraysKt.firstOrNull(objArr);
            if (objFirstOrNull == null) {
                return;
            }
            qd qdVar = qd.a;
            String strA = qd.a(objFirstOrNull);
            if (strA != null && qd.a(strA)) {
                StringFogRuntime.decrypt("Y0Eg7M74f8wnXPnMbVOawzKj4JA0Uh8e6GhAe52yP2iabldNg52CnxEtEinTp2Hu+uzWwLKyy7dP3rZbS2cZ6g==", "H6I7AZylmPiZL0cU", "aes");
                new File(strA).getName();
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("Mz9BvEimwkiFovXeRoEMTyDCarlmGk+kCj5T4f/ghL/9zBkge5zV0cN53aS0XYET", "mjlfOmTP2tPIkRE8", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
