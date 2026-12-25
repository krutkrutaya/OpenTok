package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ed extends HookMethod {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ v9 c;

    public ed(int i, int i2, v9 v9Var) {
        this.a = i;
        this.b = i2;
        this.c = v9Var;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("gY89bP1Jg19ETiyE8D/YnuX4f2S+gtFBzeu+tR0Hh7w=", "31H1WsDqLEt5ySJH", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("wULNBEKlPIHRVCtaki35wWN8uslZQvJSnaOnRUC+I/A=", "6nvyeBT57q6sGzlb", "aes");
            Object orNull = ArraysKt.getOrNull(objArr, this.a);
            String str = orNull instanceof String ? (String) orNull : null;
            Object[] objArr2 = hookMethodParam.args;
            StringFogRuntime.decrypt("Hwqpu0fIfNSVDwHOUBzmNiq/HNqn9IawhlgC3Yyp0pk=", "AGNqL73jWUjsE1qv", "aes");
            Object orNull2 = ArraysKt.getOrNull(objArr2, this.b);
            String str2 = orNull2 instanceof String ? (String) orNull2 : null;
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                qd qdVar = qd.a;
                if (qd.a(str, str2)) {
                    StringFogRuntime.decrypt("KuIyP8jgVzjAmBvbf9OILwssFgFW1ECnxlNE+Vlw75t97oq4CN8Mzc3dngqqJOTS7cw+6pPTp3uRSv8D1mgDhg==", "YHZ9eR6VqBZpxTkM", "aes");
                    String str3 = this.c.c[0];
                    hookMethodParam.setResult((Object) null);
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("QYMFXQw/j0/z43IEO+WcwO5+M4ui62XT/owBCfq1IwGkFU1BH55V6hyphGhDBbtW", "GGaQZTQNRww2XYz3", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
