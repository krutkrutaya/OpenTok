package X;

import android.os.Debug;
import java.lang.reflect.Field;

/* renamed from: X.0q8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183750q8l {
    public static final Field LIZ;

    static {
        try {
            Class cls = Integer.TYPE;
            Debug.MemoryInfo.class.getDeclaredMethod("getOtherPss", cls).setAccessible(true);
            Debug.MemoryInfo.class.getDeclaredMethod("getOtherPrivate", cls).setAccessible(true);
            Debug.MemoryInfo.class.getDeclaredMethod("getOtherPrivateDirty", cls).setAccessible(true);
            Field declaredField = Debug.MemoryInfo.class.getDeclaredField("otherStats");
            declaredField.setAccessible(true);
            LIZ = declaredField;
        } catch (Throwable unused) {
        }
    }

    public static int[] LIZ(Debug.MemoryInfo memoryInfo, boolean z) {
        try {
            Field field = LIZ;
            Object obj = field != null ? field.get(memoryInfo) : null;
            int[] iArr = obj instanceof int[] ? (int[]) obj : null;
            if (iArr == null) {
                iArr = new int[0];
            }
            return z ? iArr.length % 9 != 0 ? new int[0] : iArr.length / 9 != 32 ? new int[0] : iArr : iArr;
        } catch (Throwable unused) {
            return new int[0];
        }
    }
}
