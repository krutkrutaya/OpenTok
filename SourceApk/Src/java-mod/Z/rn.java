package Z;

import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rn extends HookMethod {
    final /* synthetic */ Class a;
    final /* synthetic */ sn b;

    public rn(Class cls, sn snVar) {
        this.a = cls;
        this.b = snVar;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object obj;
        StringFogRuntime.decrypt("4ngk+qnpct6B75GfEvLFWxPX/GDffB6f/lmXsDMxQC0=", "7I2Y8q83zkse9WSq", "aes");
        try {
            Object obj2 = hookMethodParam.args[0];
            if (obj2 != null && this.a.isInstance(obj2)) {
                Field field = sn.g;
                if (field == null) {
                    StringFogRuntime.decrypt("0nqyfyy/AnDcrXvCb/JDR47y1CBdVlyPQ7GRjcX92YQ6wZmc7SOHPPI6BDszosaT", "LkgPG7BVGL0AUD64", "aes");
                    field = null;
                }
                Method method = sn.f;
                if (method == null) {
                    StringFogRuntime.decrypt("I/J9JzfCmjykK2+w1BJOd00C/r+AtSxEjll7lghif6M=", "PUiCPpEWPNRDlgtz", "aes");
                    method = null;
                }
                Object objInvoke = method.invoke(obj2, null);
                if (objInvoke != null && (obj = field.get(objInvoke)) != null) {
                    Field field2 = sn.h;
                    if (field2 == null) {
                        StringFogRuntime.decrypt("AsZObwlGiVHlmbXCkX0GtIWYxkocH+6PsjGyllQ372TNf2hjutAkDA1SPLO7Gzh2", "YwwRq6exo4x7G92P", "aes");
                        field2 = null;
                    }
                    Object obj3 = field2.get(obj);
                    if (obj3 == null) {
                        return;
                    }
                    sn snVar = this.b;
                    Object obj4 = hookMethodParam.thisObject;
                    StringFogRuntime.decrypt("+FAA5Yf8cik+N4L9DM4rRuHCNGBrAL918TZNS9JIBh4=", "KeAfHNsNeYrC13kZ", "aes");
                    snVar.getClass();
                    Method methodA = sn.i;
                    if (methodA == null) {
                        methodA = se.a(obj4.getClass(), StringFogRuntime.decrypt("g4i7eTMajhsbRg+X5GceueFPYsGef1Nh5U+VCHcDyGh8n1cilLUBVY20MGMHa8XD", "KLzJO1Ti8Pg6aI5J", "aes"), new Class[0]);
                        sn.i = methodA;
                    }
                    Object objInvoke2 = methodA.invoke(obj4, null);
                    View view = objInvoke2 instanceof View ? (View) objInvoke2 : null;
                    if (view == null) {
                        return;
                    }
                    sn snVar2 = this.b;
                    snVar2.getClass();
                    Method method2 = sn.e;
                    if (method2 == null) {
                        StringFogRuntime.decrypt("nhVbjae4A1EslaVm1K0cgw2DC1W/zESQ1HeoAe6IXzI=", "kFWYLFlloXkcXRDq", "aes");
                        method2 = null;
                    }
                    Object objInvoke3 = method2.invoke(obj3, null);
                    Map map = objInvoke3 instanceof Map ? (Map) objInvoke3 : null;
                    sn.a(snVar2, view, (map != null ? map.get(StringFogRuntime.decrypt("zhI0X2+K6+aCKcOUyaA+dakRUKK8W0fGAe2VjEokl4I=", "461osNyPtLtDcCte", "aes")) : null) != null);
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("kWvx1Wb3w0Ihgva+GHTilUTj1itcPyNfuxvOQnb64owQyZ30p4+U7uBpvlIKSwYn", "3igP5448a3htVz9N", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
