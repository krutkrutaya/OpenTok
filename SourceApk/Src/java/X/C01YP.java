package X;

import android.app.Notification;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01YP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YP extends C00EU {
    public final ArrayList<CharSequence> LJ = new ArrayList<>();

    @Override // X.C00EU
    public final void LIZIZ(C00EV c00ev) {
        Notification.InboxStyle bigContentTitle = new Notification.InboxStyle(c00ev.LIZIZ).setBigContentTitle(this.LIZIZ);
        if (this.LIZLLL) {
            bigContentTitle.setSummaryText(this.LIZJ);
        }
        Iterator<CharSequence> it = this.LJ.iterator();
        while (it.hasNext()) {
            bigContentTitle.addLine(it.next());
        }
    }

    @Override // X.C00EU
    public final String LJ() {
        return "androidx.core.app.NotificationCompat$InboxStyle";
    }
}
