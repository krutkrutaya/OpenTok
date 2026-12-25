package X;

import android.content.AttributionSource;
import android.content.ContentProvider;
import java.lang.reflect.Method;

/* renamed from: X.0EIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18590EIj {
    public static final Method LIZ;

    static {
        Method declaredMethod;
        Class[] clsArr = {AttributionSource.class};
        Method method = C18090EGl.LIZ;
        try {
            declaredMethod = ContentProvider.class.getDeclaredMethod("setCallingAttributionSource", clsArr);
            declaredMethod.setAccessible(true);
        } catch (Throwable unused) {
            declaredMethod = null;
        }
        LIZ = declaredMethod;
    }
}
