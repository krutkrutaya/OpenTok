package Z;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function0;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gq implements Function0 {
    public final /* synthetic */ Method a;
    public final /* synthetic */ Object b;

    public gq(Method method, Object obj) {
        this.a = method;
        this.b = obj;
    }

    public final Object invoke() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        this.a.invoke(this.b, null);
        return Unit.INSTANCE;
    }
}
