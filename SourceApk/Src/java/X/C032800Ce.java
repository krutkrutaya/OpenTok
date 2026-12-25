package X;

import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.00Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C032800Ce {
    public static void LIZ(View view) {
        try {
            if (!C344001Xw.LLL) {
                C344001Xw.LLL = true;
                if (Build.VERSION.SDK_INT < 28) {
                    C344001Xw.LLJZ = View.class.getDeclaredMethod("updateDisplayListIfDirty", new Class[0]);
                    C344001Xw.LLJZIJLIL = View.class.getDeclaredField("mRecreateDisplayList");
                } else {
                    C344001Xw.LLJZ = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                    C344001Xw.LLJZIJLIL = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                }
                Method method = C344001Xw.LLJZ;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = C344001Xw.LLJZIJLIL;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = C344001Xw.LLJZIJLIL;
            if (field2 != null) {
                field2.setBoolean(view, true);
            }
            Method method2 = C344001Xw.LLJZ;
            if (method2 != null) {
                method2.invoke(view, new Object[0]);
            }
        } catch (Throwable unused) {
            C344001Xw.LLLF = true;
        }
    }
}
