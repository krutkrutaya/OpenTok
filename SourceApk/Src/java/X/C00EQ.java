package X;

import android.app.Notification;
import android.app.Person;

/* renamed from: X.00EQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00EQ {
    public static Notification.MessagingStyle LIZ(Person person) {
        return new Notification.MessagingStyle(person);
    }

    public static Notification.MessagingStyle LIZIZ(Notification.MessagingStyle messagingStyle, boolean z) {
        return messagingStyle.setGroupConversation(z);
    }
}
