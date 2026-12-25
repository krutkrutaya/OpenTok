package X;

import androidx.lifecycle.LifecycleOwner;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* renamed from: X.013G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013G {
    public static final AbstractC340501Wn<LifecycleOwner> LIZ;

    static {
        030F r1;
        try {
            Method method = LifecycleOwner.class.getClassLoader().loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalLifecycleOwner", new Class[0]);
            Annotation[] annotations = method.getAnnotations();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, new Object[0]);
                    if (objInvoke instanceof AbstractC340501Wn) {
                        r1 = (AbstractC340501Wn) objInvoke;
                    }
                } else if (annotations[i] instanceof 06mP) {
                    break;
                } else {
                    i++;
                }
            }
            r1 = null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        AbstractC340501Wn<LifecycleOwner> c5194023i = (AbstractC340501Wn) (030D.isFailure-impl(r1) ? null : r1);
        if (c5194023i == null) {
            c5194023i = new C5194023i<>(new Function0() { // from class: X.02By
                public final Object invoke() {
                    "CompositionLocal LocalLifecycleOwner not present".toString();
                    throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
                }
            });
        }
        LIZ = c5194023i;
    }

    public static final AbstractC340501Wn<LifecycleOwner> LIZ() {
        return LIZ;
    }
}
