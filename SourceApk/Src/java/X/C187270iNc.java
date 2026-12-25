package X;

import android.text.StaticLayout;
import java.lang.reflect.Field;

/* renamed from: X.0iNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187270iNc {
    public static final Field LIZ;
    public static final Field LIZIZ;

    static {
        try {
            Field declaredField = StaticLayout.class.getDeclaredField("mLines");
            LIZ = declaredField;
            declaredField.setAccessible(true);
            Field declaredField2 = StaticLayout.class.getDeclaredField("mColumns");
            LIZIZ = declaredField2;
            declaredField2.setAccessible(true);
        } catch (Exception unused) {
        }
    }
}
