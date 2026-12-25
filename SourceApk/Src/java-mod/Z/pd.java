package Z;

import android.graphics.Point;
import android.util.Size;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class pd extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Pair pair;
        StringFogRuntime.decrypt("F2KuWMg2uGF85ZCn6XXmQldtLgaODioGoYpITnydn9c=", "H5OHWgVJuYuRdIFT", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("78J5VEi9KWfD5hn3v6ICTGkTTFVkTFX1VYymyxmLdx4=", "btVNE6JIdinYS6kX", "aes");
            Object orNull = ArraysKt.getOrNull(objArr, 3);
            String str = orNull instanceof String ? (String) orNull : null;
            if (str != null) {
                pair = (str.length() != 0 && qd.b(str)) ? new Pair(new Point(1, 1), new Size(1, 1)) : new Pair((Object) null, (Object) null);
            }
            hookMethodParam.setResult(pair);
            StringFogRuntime.decrypt("fFYLjrqTMcJ5Nsbrdp0xVvz/MExTjm5WKxn7hEljkpEmKkoPxsmTkij33FtyA0+tjMuwiilt9d96TlDdlTlNyw==", "SI9IcJ5QfWznovOq", "aes");
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("OH3sLeV/oCPIPzaifysjmrd7SjWJmOeWkWUwYYyKke0Iww/u3b6DADbURpRMT6Bi", "POo4mZzwmB0c3Kdx", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
