package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Set;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ir extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Function1 b;
    final /* synthetic */ Method c;

    public ir(Method method, Function1 function1, Method method2) {
        this.a = method;
        this.b = function1;
        this.c = method2;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("PaY1MFNqsTywQxX3S8y7zYjvnnxeMZNKpHMD7xIEOOc=", "6ug6azAk9SNOM3mG", "aes");
        try {
            Method method = this.a;
            Object obj = hookMethodParam.thisObject;
            StringFogRuntime.decrypt("N2WKzRgEN/CUapw8UzbLjsHC7lssyocMdVTQUDF+mA4=", "MtnPPl42065SpIBK", "aes");
            Aweme awemeA = or.a(method, obj);
            if (awemeA != null && or.a(this.b, this.c, awemeA)) {
                Object result = hookMethodParam.getResult();
                Set set = result instanceof Set ? (Set) result : null;
                if (set == null) {
                    return;
                }
                LinkedHashSet linkedHashSetLinkedSetOf = SetsKt.linkedSetOf(new Object[]{StringFogRuntime.decrypt("zv2qb3S2NEQp+oT6253W4eM64mswhFdITtkhHCRyP1OXcGfBXsOHA/zmO5rK12cdOr1FFBwZQNQUfozQSOxMWg==", "a3r59Y7UIKckNnCw", "aes")});
                linkedHashSetLinkedSetOf.addAll(set);
                hookMethodParam.setResult(linkedHashSetLinkedSetOf);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("AA5BNmDBqhNy2GX/N7vphxBi2NB84Ud3TNZcoTtcfEyEMSSAsrn6ow8fpAQ/iwyD", "gIQcxW3PRC72msF4", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
