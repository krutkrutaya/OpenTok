package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;

/* renamed from: X.0fwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102110fwK {
    public final Fragment LIZ;
    public long LIZIZ;
    public 03CW LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C102110fwK(LiveBroadcastFragment liveBroadcastFragment) {
        this.LIZ = liveBroadcastFragment;
    }

    public final void LIZ() {
        03CW r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZJ = null;
        this.LIZIZ = 0L;
    }
}
