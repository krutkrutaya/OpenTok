package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class li extends HookMethod {
    final /* synthetic */ ClassLoader a;

    public li(ClassLoader classLoader) {
        this.a = classLoader;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("tXDLAxDOLJHkD/CimiA0JDC2fZmCU6lwtkZhNd0sPJw=", "nHfANlL78DiWDjCZ", "aes");
        try {
            mi miVar = mi.a;
            if (mi.a(miVar, hookMethodParam.thisObject)) {
                try {
                    ClassLoader classLoader = this.a;
                    Object obj = mi.c;
                    if (obj == null) {
                        synchronized (miVar) {
                            obj = mi.c;
                            if (obj == null) {
                                Object objA = mi.a(classLoader);
                                mi.c = objA;
                                obj = objA;
                            }
                        }
                    }
                    hookMethodParam.setResult(obj);
                    if (mi.f) {
                        return;
                    }
                    mi.f = true;
                    StringFogRuntime.decrypt("3nYZQOzy+DjI7EpWQjjv4QY6tr4BTOFUBlCiV3IJ0/dJRBt337xOfev1js2+xOxX", "eoSEumxO60fM4Uhx", "aes");
                } catch (Throwable th) {
                    mi.a.getClass();
                    mi.a(th);
                }
            }
        } catch (Throwable th2) {
            g7.a(6, g7.a(dm.a("DhLDivAksre6kRfzaDhdyCcS6ZM8Jc5vu2dI5ewnvYgWiimHttL22uCoJMaonC7k", "aXystPidsrlvnst4", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th2);
        }
    }
}
