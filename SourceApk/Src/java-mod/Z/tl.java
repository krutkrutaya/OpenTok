package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.Map;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class tl extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        boolean z;
        StringFogRuntime.decrypt("z8UylMzeOhFgtb6OItD0cyEn8Aw6XGH5LqZvq9LBsng=", "CI99qSCZDQ1xURVp", "aes");
        try {
            xl xlVar = xl.a;
            Object obj = hookMethodParam.args[0];
            String str = obj instanceof String ? (String) obj : null;
            if (str != null) {
                ac.a.getClass();
                if (ac.h()) {
                    z = true;
                    if (!StringsKt.startsWith$default(str, StringFogRuntime.decrypt("P63Qk63+TrK5rplQR1tQP2yujiLSMjsUXe0DtlZTIWE=", "pjhm4Si6jKsb9Y08", "aes"), false, 2, (Object) null)) {
                        String strDecrypt = StringFogRuntime.decrypt("iks1xojyoFNId7GsvBjqnVpZieEpzUlsKFe/jkogWyY=", "re7Z5m13QtW6YavY", "aes");
                        Object obj2 = hookMethodParam.args[1];
                        Map map = obj2 instanceof Map ? (Map) obj2 : null;
                        if (!xl.b(xlVar, map != null ? map.get(strDecrypt) : null)) {
                            z = false;
                        }
                    }
                    if (z && xl.h.add(str)) {
                        g7.a(4, g7.a(StringFogRuntime.decrypt("HDEtjXabLFShhzsJRUAUl750AGUGZVB19a5+N/bLpt58ouW4bCHFX/VMPBpIzQKZQ6rBmvHkJ/d3ZwqeKfGMag==", "XULFC4WvTKHQqq2l", "aes"), new Object[]{str}), null);
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                hookMethodParam.setResult((Object) null);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("fRwlKBGtqqb6gELjCY7UmVUaDwMb6+mMEyLReYpxlnB2WxsnLg/nF44kZ3Zn6nVU", "zMlcM1x5Qngszeqx", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
