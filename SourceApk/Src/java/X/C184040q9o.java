package X;

import com.bytedance.common.utility.reflect.Reflect;
import java.lang.reflect.Field;
import java.util.Map;

/* renamed from: X.0q9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184040q9o {
    public static final int LIZ;
    public static final Field LIZIZ;
    public static final Field LIZJ;
    public static Map<?, ?> LIZLLL;

    static {
        int iIntValue;
        Field declaredField;
        try {
            iIntValue = ((Number) Reflect.on(Class.forName("android.app.ActivityThread$H")).field("SCHEDULE_CRASH", new Class[0]).get()).intValue();
        } catch (Throwable unused) {
            iIntValue = -1;
        }
        LIZ = iIntValue;
        Field field = null;
        try {
            declaredField = Class.forName("com.android.internal.os.SomeArgs").getDeclaredField("arg1");
            declaredField.setAccessible(true);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        LIZIZ = declaredField;
        try {
            Field declaredField2 = Class.forName("com.android.internal.os.SomeArgs").getDeclaredField("arg2");
            declaredField2.setAccessible(true);
            field = declaredField2;
        } catch (Throwable unused3) {
        }
        LIZJ = field;
    }
}
