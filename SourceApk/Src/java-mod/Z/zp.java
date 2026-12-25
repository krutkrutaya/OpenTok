package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class zp extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("6hg6CZa868dsKjLdtr0kCShx90OXNM8A3cSIZN1ePsA=", "CpGteDaUELkyAhI1", "aes");
        try {
            vp vpVar = (vp) rq.c.get();
            if (vpVar != null && vpVar.c == hookMethodParam.thisObject) {
                Object obj = hookMethodParam.args[0];
                String str = obj instanceof String ? (String) obj : null;
                if (str == null) {
                    return;
                }
                vpVar.a(str);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("Gm9AtTVY6iJLmiGCtkt0cFpf1QMwRcN6dOF79pPn2wh/klQ4+QdO0rsMXJqpSPxB", "exGdyboIjMShO1Cg", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
