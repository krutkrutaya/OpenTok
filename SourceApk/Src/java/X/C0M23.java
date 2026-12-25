package X;

import android.os.Bundle;

/* renamed from: X.0m23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m23 {
    public static <T> T LIZ(Bundle bundle, String str, Class<T> cls, T t) {
        T t2;
        try {
            t2 = (T) bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            t2 = null;
        }
        if (t2 == null) {
            return t;
        }
        if (cls.isAssignableFrom(t2.getClass())) {
            return t2;
        }
        throw new IllegalStateException(00fM.k4("Invalid conditional user property field type. '%s' expected [%s] but was [%s]", new Object[]{str, cls.getCanonicalName(), t2.getClass().getCanonicalName()}));
    }

    public static void LIZIZ(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            00fM.LJJIL("value", obj.toString(), bundle);
        }
    }
}
