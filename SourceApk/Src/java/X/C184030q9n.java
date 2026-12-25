package X;

import com.bytedance.common.utility.reflect.Reflect;
import java.util.Map;

/* renamed from: X.0q9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184030q9n {
    public static final int LIZ;
    public static Map<?, ?> LIZIZ;

    static {
        int iIntValue;
        try {
            iIntValue = ((Integer) Reflect.on(Class.forName("android.app.ActivityThread$H")).field("TIMEOUT_SERVICE_FOR_TYPE", new Class[0]).get()).intValue();
        } catch (Throwable unused) {
            iIntValue = -1;
        }
        LIZ = iIntValue;
    }
}
