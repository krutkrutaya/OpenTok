package com.windukk.mod.hooks;

import Z.m5;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class h extends HookMethod {
    final /* synthetic */ Class a;
    final /* synthetic */ Field b;
    final /* synthetic */ Field c;
    final /* synthetic */ Class d;
    final /* synthetic */ Method e;
    final /* synthetic */ Method f;

    public h(Class cls, Field field, Field field2, Class cls2, Method method, Method method2) {
        this.a = cls;
        this.b = field;
        this.c = field2;
        this.d = cls2;
        this.e = method;
        this.f = method2;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
        Object obj = hookMethodParam.args[0];
        if (obj instanceof List) {
            List list = (List) obj;
            Class cls = this.a;
            String str = m5.a;
            if (cls != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (cls.isInstance(it.next())) {
                        return;
                    }
                }
            }
            Field field = this.b;
            Object obj2 = field != null ? field.get(hookMethodParam.thisObject) : null;
            hookMethodParam.args[0] = m5.a(list, null, null, null, this.d, this.e, this.f, obj2, StringFogRuntime.decrypt("tYepKjWlqaE6wprz8N2/5i3A4GAd6hDz2LH1hBBDpoo=", "0TLWAKm49rRVAoUA", "aes").equals(this.c.get(hookMethodParam.thisObject)) || m5.a(obj2));
        }
    }
}
