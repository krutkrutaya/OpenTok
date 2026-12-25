package X;

import java.lang.reflect.Field;

/* renamed from: X.04eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C103804eh {
    public static final InterfaceC104204el LIZ;

    static {
        try {
            Field declaredField = Class.forName("com.bytedance.bpea.core.checker.CorePowerProvider").getDeclaredField("INSTANCE");
            declaredField.setAccessible(true);
            LIZ = (InterfaceC104204el) declaredField.get(null);
        } catch (Throwable unused) {
        }
        InterfaceC104204el interfaceC104204el = LIZ;
    }
}
