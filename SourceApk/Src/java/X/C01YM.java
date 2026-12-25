package X;

import android.app.Notification;
import android.os.Bundle;

/* renamed from: X.01YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YM extends C00EU {
    public CharSequence LJ;

    @Override // X.C00EU
    public final void LIZ(Bundle bundle) {
        super.LIZ(bundle);
    }

    @Override // X.C00EU
    public final void LIZIZ(C00EV c00ev) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle(c00ev.LIZIZ).setBigContentTitle(this.LIZIZ).bigText(this.LJ);
        if (this.LIZLLL) {
            bigTextStyleBigText.setSummaryText(this.LIZJ);
        }
    }

    @Override // X.C00EU
    public final String LJ() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
