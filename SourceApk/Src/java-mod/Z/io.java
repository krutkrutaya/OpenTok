package Z;

import android.os.Bundle;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class io extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("RHdgyQ+R+tIYQruRtF/ayZLvdnJmb9k/brrqh2CrlHE=", "LFkxhpsoY6qXfKuN", "aes");
        try {
            rq.a.getClass();
            if (rq.p()) {
                Bundle bundle = new Bundle();
                bundle.putString(StringFogRuntime.decrypt("BKSMfS7zremZ8mdIv7qy/sn7sjFcaiM5YZz6tX8rPsRG10rVM0fjXugeC4op0Xf907NMaoyuNh9CjxT0egXydySbGLHpiY/2L+KE74Zj5OE=", "v9ttAAq9Da0ubr9x", "aes"), StringFogRuntime.decrypt("HNODvJv4w9cLCVYQ6Jpg8eiansp6qojrvqwCSIO6qNw=", "HjRwYsbHUmpnOAqq", "aes"));
                bundle.putInt(StringFogRuntime.decrypt("lHELdc+0LtvwLCGtfbprKlT5pP3Bf5g6SHgFzkEyj3BP5gj+QO09dWasj0XEfNZG", "bxmaTYC70C1FcIo6", "aes"), 1003);
                bundle.putInt(StringFogRuntime.decrypt("aWExisPDXa7BpD6OVbPEOzoFsk7Rv8OMJVe8qDK6oke6Alglt1aoqZRDR9A/aUK9", "yEpwoAOSpjiQk6KF", "aes"), 1003);
                bundle.putString(StringFogRuntime.decrypt("YNDXxXIURQhlIKqZ3WwwHUqf7EHQerP8Yc9eSeehclfcMZrP35uzo3EclJF2mrsa", "d18yo92upA0MnQMQ", "aes"), "");
                bundle.putInt(StringFogRuntime.decrypt("ess2gbHB+hK+/fRkKHPsravWgnc7rQPmo/1mDqnvsKhfHpwsXqsC9j/Z9m97opRIU3doqdxzji1OpvUCYwAumA==", "2SEgDYY65JW2Vtzr", "aes"), 1053);
                bundle.putString(StringFogRuntime.decrypt("kh2C92GHlW+XALW4NWFEZfEnEiLBElQSQH9qKQZkb1ezS2EWqxiKbmt1L+BSS28gqM6r9peyF6S7oS64MTP8izD+iXX4CIiJ8YW0Oi3VuN0=", "TcHBXWu99UTn5mtQ", "aes"), StringFogRuntime.decrypt("aTQ9foPA3g/3gK0jYVoH4v9sjlb2WsRHbouqEv0ZuLCzDNYeVuyey4jwVgj+RWET", "0E04P7dYXJVnQG71", "aes"));
                bundle.putString(StringFogRuntime.decrypt("yI7vYPdrkeFXNQ9l/QXKNE2jSaX6B49QceoTMIHLvqwkgl5j/hBKphGTJsa5/8H0", "ZLxhGhzQhd7jcayN", "aes"), StringFogRuntime.decrypt("ij2Vuyt7c/URrhg7hzefUx+tzv7+cFBILKCU6rOwM8g=", "0zxJvIYbssbNSeU0", "aes"));
                bundle.putString(StringFogRuntime.decrypt("Yd4yfpAZ5UVYOAVt+MY2SfgkRJBHQfDFwQLCFIVvuggzvyswUG9OZg0yWioUKx/TLr+SAImgoyM6CAl3ZsAzRZjh71zcHWRdLSZfGG5DP9s=", "zbd6DY7rd9Sp90Dm", "aes"), StringFogRuntime.decrypt("rsm8a5orrsjudS+R/SGhenz0ZKePHA8hyoWhJZvvHkk=", "lg1Jsxpz6kWKrZ73", "aes"));
                hookMethodParam.setResult(bundle);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("wD+yCjNjFmGEZFEuVPGbjbghh3Cfptllo0VGCxn629LIKUFA2kd05Hqk7FwqeVdM", "6e2swj7n2NeQ2xbR", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
