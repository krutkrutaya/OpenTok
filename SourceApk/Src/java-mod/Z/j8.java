package Z;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class j8 implements Function0 {
    public final /* synthetic */ Method a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Method c;

    public j8(Method method, Object obj, Method method2) {
        this.a = method;
        this.b = obj;
        this.c = method2;
    }

    public final Object invoke() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke = this.a.invoke(this.b, null);
        boolean z = false;
        if (objInvoke != null && Intrinsics.areEqual(this.c.invoke(objInvoke, null), 0)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
