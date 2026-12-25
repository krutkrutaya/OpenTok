package com.windukk.mod.hooks;

import Z.m5;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class c extends HookMethod {
    final /* synthetic */ Class a;
    final /* synthetic */ Method b;
    final /* synthetic */ Field c;
    final /* synthetic */ Field d;
    final /* synthetic */ Field e;
    final /* synthetic */ Field f;
    final /* synthetic */ Method g;

    public c(Field field, Field field2, Field field3, Field field4, Class cls, Method method, Method method2) {
        this.c = field;
        this.d = field2;
        this.e = field3;
        this.f = field4;
        this.a = cls;
        this.b = method;
        this.g = method2;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        m5.a(hookMethodParam.thisObject, this.c, this.d, this.e, this.f, this.a, this.b, this.g);
    }
}
