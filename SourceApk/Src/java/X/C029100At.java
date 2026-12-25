package X;

import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.reflect.Method;

/* renamed from: X.00At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029100At {
    public static final boolean LIZ() throws ClassNotFoundException {
        Boolean bool;
        try {
            if (AndroidComposeView.LLLZZ == null) {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                AndroidComposeView.LLLZZ = cls;
                AndroidComposeView.LLLZZIL = cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE);
            }
            Method method = AndroidComposeView.LLLZZIL;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            if (!(objInvoke instanceof Boolean) || (bool = (Boolean) objInvoke) == null) {
                return false;
            }
            return bool.booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }
}
