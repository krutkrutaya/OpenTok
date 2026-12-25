package X;

import android.os.Build;
import android.widget.RemoteViews;

/* renamed from: X.01YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YO extends C00EU {
    @Override // X.C00EU
    public final void LIZIZ(C00EV c00ev) {
        if (Build.VERSION.SDK_INT >= 24) {
            c00ev.LIZIZ.setStyle(C00EN.LIZ());
        }
    }

    @Override // X.C00EU
    public final String LJ() {
        return "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle";
    }

    @Override // X.C00EU
    public final RemoteViews LJFF() {
        if (Build.VERSION.SDK_INT >= 24) {
            return null;
        }
        C00EI c00ei = this.LIZ;
        RemoteViews remoteViews = c00ei.LJJIFFI;
        if (remoteViews == null && (remoteViews = c00ei.LJJI) == null) {
            return null;
        }
        return LJIIIZ(remoteViews, true);
    }

    @Override // X.C00EU
    public final RemoteViews LJI() {
        RemoteViews remoteViews;
        if (Build.VERSION.SDK_INT < 24 && (remoteViews = this.LIZ.LJJI) != null) {
            return LJIIIZ(remoteViews, false);
        }
        return null;
    }

    @Override // X.C00EU
    public final void LJII() {
        if (Build.VERSION.SDK_INT >= 24) {
            return;
        }
        this.LIZ.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.widget.RemoteViews LJIIIZ(android.widget.RemoteViews r22, boolean r23) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01YO.LJIIIZ(android.widget.RemoteViews, boolean):android.widget.RemoteViews");
    }
}
