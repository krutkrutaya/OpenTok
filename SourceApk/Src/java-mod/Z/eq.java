package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class eq extends HookMethod {
    final /* synthetic */ WeakHashMap a;

    public eq(WeakHashMap weakHashMap) {
        this.a = weakHashMap;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        vp vpVar;
        StringFogRuntime.decrypt("lR2RZFQoFtg21D8M9HU97R06H5UxhVmJq/0aGsAGKvQ=", "ZTkcp2JPJZz5bcaO", "aes");
        try {
            WeakReference weakReference = (WeakReference) this.a.remove(hookMethodParam.thisObject);
            if (weakReference != null && (vpVar = (vp) weakReference.get()) != null) {
                if (rq.c.get() == vpVar) {
                    rq.c.clear();
                    rq.a.getClass();
                    rq.q();
                }
                vpVar.x = true;
                vpVar.h.removeCallbacks(vpVar.B);
                ur urVar = vpVar.b;
                urVar.a = false;
                vp vpVar2 = (vp) urVar.g.get();
                if (vpVar2 != null) {
                    vpVar2.e();
                }
                vpVar.a.removeView(vpVar.h);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("Y+byzJuxAUAI32uLMzaOjV3JmZJuTg8LHcy8ICUrP3TPf1uxzCEBDAoeiMFXkZqx", "5tqnbxe3NAaEP81P", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
