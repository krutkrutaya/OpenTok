package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class nr extends HookMethod {
    final /* synthetic */ Function1 a;

    public nr(Function1 function1) {
        this.a = function1;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("NlX1aw+kareNiT38diWZ5PtIkPD5NpaUElfg+cNl/J0=", "kkd0f4CuQApzbc2d", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            Object obj = objArr[1];
            Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
            if (aweme == null || objArr[0] == null || !((Boolean) this.a.invoke(aweme)).booleanValue()) {
                return;
            }
            hookMethodParam.args[0] = null;
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("89y0mE1+kxFVlB8ofSOqXCa6PaF9hWZHg5MSUU/PAUrf34vM2qfXkqvERy/9Nctt", "bJYw3O1jmO6ZAW82", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
