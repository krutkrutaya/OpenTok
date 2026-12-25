package Z;

import android.view.ViewGroup;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xp extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Method b;
    final /* synthetic */ Method c;
    final /* synthetic */ WeakHashMap d;
    final /* synthetic */ Method e;
    final /* synthetic */ Method f;
    final /* synthetic */ Method g;
    final /* synthetic */ Method h;
    final /* synthetic */ Field i;
    final /* synthetic */ Method j;

    public xp(Method method, Method method2, Method method3, Field field, WeakHashMap weakHashMap, Method method4, Method method5, Method method6, Method method7, Method method8) {
        this.a = method;
        this.b = method2;
        this.c = method3;
        this.i = field;
        this.d = weakHashMap;
        this.e = method4;
        this.j = method5;
        this.f = method6;
        this.g = method7;
        this.h = method8;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object objInvoke;
        Object objInvoke2;
        StringFogRuntime.decrypt("I/xSSzZAOYBoiiheGJbye5haSKWpkTx/L/5cHeO/tR8=", "qlgiXzFH0nCBcLfX", "aes");
        try {
            rq rqVar = rq.a;
            if (rq.b(rqVar, this.a.invoke(hookMethodParam.thisObject, null)) != null) {
                Object obj = hookMethodParam.args[0];
                ViewGroup viewGroup = obj instanceof ViewGroup ? (ViewGroup) obj : null;
                if (viewGroup != null && (objInvoke = this.b.invoke(hookMethodParam.thisObject, null)) != null && (objInvoke2 = this.c.invoke(hookMethodParam.thisObject, null)) != null) {
                    ur urVarA = rq.a(rqVar, objInvoke);
                    vp vpVar = new vp(viewGroup, urVarA, objInvoke2, this.i.getInt(objInvoke) == 1003, new fq(rqVar), new gq(this.e, objInvoke), new hq(this.j, objInvoke), new i8(this.f, objInvoke2), new j8(this.g, objInvoke2, this.h));
                    this.d.put(hookMethodParam.thisObject, new WeakReference(vpVar));
                    urVarA.g = new WeakReference(vpVar);
                    vpVar.b(urVarA.h);
                    if (urVarA.a) {
                        rq.c = new WeakReference(vpVar);
                        rq.q();
                    }
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("m1h7C+34+1KZm7++U2J8cjNP3+ESUE5qzwJB25W6B7nKZyvLTppbUScK9cNODqIg", "DK1DlHnDb8HFv4DM", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
