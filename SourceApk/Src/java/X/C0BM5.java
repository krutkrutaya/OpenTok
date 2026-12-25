package X;

import android.os.Build;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* renamed from: X.0Bm5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bm5 {
    public static final Constructor<?> LIZ;
    public static final Method LIZIZ;
    public static final 02zH LIZJ;

    static {
        Constructor<?> constructor;
        Method method;
        try {
            Class<?> cls = Class.forName("android.view.RenderNodeAnimator");
            constructor = cls.getConstructor(Integer.TYPE, Float.TYPE);
            constructor.setAccessible(true);
            method = cls.getMethod("setTarget", View.class);
            method.setAccessible(true);
        } catch (Throwable unused) {
            constructor = null;
            method = null;
        }
        LIZ = constructor;
        LIZIZ = method;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reflect: RenderNodeAnimator reflection ");
        sbLIZ.append((constructor == null || method == null) ? "UNAVAILABLE" : "OK");
        sbLIZ.append(" (sdk=");
        sbLIZ.append(Build.VERSION.SDK_INT);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        LIZJ = 02zF.LIZJ(new C0Bm7());
    }
}
