package X;

import android.app.Notification;
import android.os.Binder;
import com.bytedance.ies.xelement.defaultimpl.player.impl.plugin.mediasession.session.MediaSessionService;
import java.io.PrintStream;

/* renamed from: X.1Paa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BinderC226321Paa extends Binder {
    public final MediaSessionService LL;

    public BinderC226321Paa(MediaSessionService mediaSessionService) {
        this.LL = mediaSessionService;
    }

    public final void LIZ(Notification notification) {
        try {
            MediaSessionService mediaSessionService = this.LL;
            if (0QVV.LIZ() && mediaSessionService != null) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("service info---->:");
                sbLIZ.append(mediaSessionService.getClass().getCanonicalName());
                printStream.println(02y4.LIZIZ(sbLIZ));
            }
            mediaSessionService.startForeground(2131865135, notification);
        } catch (Throwable unused) {
        }
    }
}
