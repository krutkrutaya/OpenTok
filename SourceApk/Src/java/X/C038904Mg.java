package X;

import android.os.Message;

/* renamed from: X.04Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C038904Mg {
    public static final boolean LIZ(Object obj, C04MQ c04mq) {
        Message message;
        Message message2;
        C2580058n c2580058n = (C2580058n) obj;
        return c04mq == null ? c2580058n == null || (message2 = c2580058n.LIZ) == null || message2.getCallback() == null : (c2580058n == null || (message = c2580058n.LIZ) == null || !c04mq.equals(message.getCallback())) ? false : true;
    }
}
