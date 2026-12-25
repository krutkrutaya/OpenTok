package X;

import android.app.Notification;

/* renamed from: X.00EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00EO {
    public static Notification.MessagingStyle LIZ(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
        return messagingStyle.addMessage(message);
    }

    public static Notification.MessagingStyle LIZIZ(CharSequence charSequence) {
        return new Notification.MessagingStyle(charSequence);
    }

    public static Notification.MessagingStyle LIZJ(Notification.MessagingStyle messagingStyle, CharSequence charSequence) {
        return messagingStyle.setConversationTitle(charSequence);
    }
}
