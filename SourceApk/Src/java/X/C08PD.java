package X;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08PD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PD {
    public static final C08PD LIZ = new C08PD();

    public static void LIZ(Object obj) {
        if (obj == null) {
            return;
        }
        try {
            Class<?> cls = Class.forName("android.content.res.ApkAssets");
            StringBuilder sb = new StringBuilder();
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            try {
                Method declaredMethod = cls.getDeclaredMethod("dump", PrintWriter.class, String.class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(obj, printWriter, _UrlKt.FRAGMENT_ENCODE_SET);
                056Q.LIZ(printWriter, (Throwable) null);
                sb.append(c0.LJLJJI(w.LJJIFFI(stringWriter.toString(), '\n', ' ', false)).toString());
                try {
                    Field declaredField = cls.getDeclaredField("mFlags");
                    declaredField.setAccessible(true);
                    int i = declaredField.getInt(obj);
                    sb.append(" flags=0x");
                    CharsKt__CharJVMKt.checkRadix(16);
                    sb.append(Integer.toString(i, 16));
                    C030D.m2constructorimpl(sb);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            } finally {
            }
        } catch (Throwable unused) {
            obj.toString();
        }
    }

    public static void LIZIZ(Map map) {
        Object c030f;
        WeakReference weakReference;
        try {
            Field declaredField = Class.forName("android.app.ResourcesManager$ApkKey").getDeclaredField("path");
            declaredField.setAccessible(true);
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj = null;
                try {
                    Object obj2 = declaredField.get(key);
                    c030f = obj2 instanceof String ? (String) obj2 : null;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                if ((value instanceof WeakReference) && (weakReference = (WeakReference) value) != null) {
                    obj = weakReference.get();
                }
                LIZ.getClass();
                LIZ(obj);
            }
        } catch (Throwable unused) {
        }
    }
}
