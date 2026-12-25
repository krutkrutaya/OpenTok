package X;

import android.os.Message;

/* renamed from: X.04Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C039404Ml {
    public static final boolean LIZ(Object obj, C04MQ c04mq) {
        Message message = (Message) obj;
        return c04mq == null ? message == null || message.getCallback() == null : message != null && c04mq.equals(message.getCallback());
    }
}
