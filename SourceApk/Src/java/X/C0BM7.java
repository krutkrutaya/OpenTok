package X;

import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bm7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bm7 extends 02zD implements Function0<Field> {
    public C0Bm7() {
        super(0);
    }

    public final Object invoke() {
        Field field;
        Constructor<?> constructor = C0Bm5.LIZ;
        Class<?> cls = null;
        for (Class<?> declaringClass = constructor != null ? constructor.getDeclaringClass() : null; declaringClass != null; declaringClass = declaringClass.getSuperclass()) {
            if (Intrinsics.LJI(declaringClass.getSimpleName(), "RenderNodeAnimator")) {
                cls = declaringClass;
            }
        }
        if (cls != null) {
            try {
                field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, "mHandler");
                field.setAccessible(true);
            } catch (Throwable unused) {
            }
        } else {
            field = null;
        }
        if (field == null || !Handler.class.isAssignableFrom(field.getType())) {
            field = null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reflect: RenderNodeAnimator.mHandler ");
        sbLIZ.append(field != null ? "OK" : "UNAVAILABLE");
        sbLIZ.append(" (class=");
        sbLIZ.append(cls != null ? cls.getName() : null);
        sbLIZ.append(", sdk=");
        sbLIZ.append(Build.VERSION.SDK_INT);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        return field;
    }
}
