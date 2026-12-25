package X;

import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;

/* renamed from: X.0pkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172230pkx {
    public static Field LIZ;
    public static Field LIZIZ;

    public static void LIZ(Looper looper) {
        MessageQueue queue = null;
        try {
            queue = looper.getQueue();
        } catch (Throwable unused) {
        }
        try {
            if (LIZ == null) {
                Field declaredField = MessageQueue.class.getDeclaredField("mMessages");
                LIZ = declaredField;
                declaredField.setAccessible(true);
            }
            Message message = (Message) LIZ.get(queue);
            int i = 0;
            while (message != null) {
                i++;
                try {
                    if (LIZIZ == null) {
                        Field declaredField2 = Message.class.getDeclaredField("next");
                        LIZIZ = declaredField2;
                        declaredField2.setAccessible(true);
                    }
                    Object obj = LIZIZ.get(message);
                    if (obj == null) {
                        break;
                    } else {
                        message = (Message) obj;
                    }
                } catch (Throwable unused2) {
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("messageQueue count = ");
            sbLIZ.append(i);
            03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused3) {
        }
    }
}
