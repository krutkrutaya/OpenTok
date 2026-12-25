package X;

import android.app.Notification;
import android.graphics.drawable.Icon;

/* renamed from: X.00EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00EG {
    public static void LIZ(Notification.BigPictureStyle bigPictureStyle, Icon icon) {
        bigPictureStyle.bigPicture(icon);
    }

    public static void LIZIZ(Notification.BigPictureStyle bigPictureStyle, CharSequence charSequence) {
        bigPictureStyle.setContentDescription(charSequence);
    }

    public static void LIZJ(Notification.BigPictureStyle bigPictureStyle, boolean z) {
        bigPictureStyle.showBigPictureWhenCollapsed(z);
    }
}
