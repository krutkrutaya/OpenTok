package X;

import java.lang.reflect.Field;

/* renamed from: X.0qEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185390qEt {
    public static final Field LIZ;
    public static final Field LIZIZ;
    public static final Field LIZJ;
    public static final Field LIZLLL;
    public static final boolean LJ;

    static {
        try {
            Class<?> cls = Class.forName("android.graphics.Insets");
            Field field = cls.getField("left");
            LIZ = field;
            if (field != null) {
                field.setAccessible(true);
            }
            Field field2 = cls.getField("top");
            LIZIZ = field2;
            if (field2 != null) {
                field2.setAccessible(true);
            }
            Field field3 = cls.getField("right");
            LIZJ = field3;
            if (field3 != null) {
                field3.setAccessible(true);
            }
            Field field4 = cls.getField("bottom");
            LIZLLL = field4;
            if (field4 != null) {
                field4.setAccessible(true);
            }
            LJ = true;
        } catch (Exception unused) {
            LJ = false;
        }
    }
}
