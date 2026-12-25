package X;

import com.bytedance.android.livesdk.widget.LivePlayPauseWidget;

/* renamed from: X.0S25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S25 {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public 17ZA LIZLLL;
    public LivePlayPauseWidget LJ;

    public final void LIZ(int i, int i2, int i3) {
        LivePlayPauseWidget livePlayPauseWidget = this.LJ;
        if (livePlayPauseWidget == null || !livePlayPauseWidget.isInitialized()) {
            this.LIZ = i;
            this.LIZIZ = i2;
            this.LIZJ = i3;
        } else {
            LivePlayPauseWidget livePlayPauseWidget2 = this.LJ;
            if (livePlayPauseWidget2 != null) {
                livePlayPauseWidget2.Q(i, i2, i3);
            }
        }
    }
}
