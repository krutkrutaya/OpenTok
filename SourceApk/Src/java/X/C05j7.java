package X;

import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;

/* renamed from: X.05J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05J7 {
    public static MessageQueue LIZ;
    public static Field LIZIZ;
    public static Field LIZJ;

    public static MessageQueue LIZ() {
        if (LIZ == null && Looper.getMainLooper() != null) {
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == Looper.myLooper()) {
                LIZ = Looper.myQueue();
            } else {
                LIZ = mainLooper.getQueue();
            }
        }
        return LIZ;
    }

    public static Message LIZIZ(MessageQueue messageQueue) throws NoSuchFieldException, SecurityException {
        if (Build.VERSION.SDK_INT >= 37) {
            return null;
        }
        Field field = LIZIZ;
        if (field != null) {
            try {
                return (Message) field.get(messageQueue);
            } catch (Exception unused) {
                return null;
            }
        }
        try {
            Field declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
            LIZIZ = declaredField;
            declaredField.setAccessible(true);
            return (Message) LIZIZ.get(messageQueue);
        } catch (Exception unused2) {
            return null;
        }
    }
}
