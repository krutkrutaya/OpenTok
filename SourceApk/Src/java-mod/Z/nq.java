package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class nq extends HookMethod {
    final /* synthetic */ Method a;

    public nq(Method method) {
        this.a = method;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("oqSNTT6rb4XYU19jDqL7PQoNv7Ycbso6RCR2Z1ZhLpA=", "rRXuA8nbOD758ztt", "aes");
        try {
            if (Intrinsics.areEqual(this.a.invoke(hookMethodParam.thisObject, null), StringFogRuntime.decrypt("lVLuVq/NestNuyVO1CnWNNUhIt1FhIR+cXroJH/flVg=", "WuJX0CMkOkokdhpz", "aes"))) {
                hookMethodParam.setResult(k7.a(StringFogRuntime.decrypt("jar+sh9mM9VEuDjjKz2EEa+Zh4m6CRasfL2X87igu3k=", "AqnvuPz2BpsfnhYb", "aes")));
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("mmYGLVdMydONOgIMW8iWiW2oN9uXdlk5J9/UlQuMoVlRhWlzOO5dbu7wgrDx/ggW", "vU0xn15pUje1ynjG", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
