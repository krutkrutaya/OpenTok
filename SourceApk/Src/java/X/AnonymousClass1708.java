package X;

import android.content.Context;
import com.bytedance.android.livesdk.event.LandscapeFullScreenEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1708, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1708 extends 1UyV {
    public final DataChannel LIZ;
    public boolean LIZIZ;

    public AnonymousClass1708(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        Boolean bool = (Boolean) dataChannel.fY(1FG2.class);
        this.LIZIZ = bool != null ? bool.booleanValue() : false;
    }

    public final boolean LIZ() {
        0AFA r1 = 0HDe.LJLJJI;
        if (!(!((Boolean) r1.LIZIZ()).booleanValue())) {
            return false;
        }
        r1.LJFF(Boolean.TRUE);
        return false;
    }

    public final void LIZJ(Context context, C2093817Ig c2093817Ig) {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            boolean z = !this.LIZIZ;
            this.LIZIZ = z;
            dataChannel.Zk0(1FG2.class, Boolean.valueOf(z));
            DataChannel dataChannel2 = this.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.L90(LandscapeFullScreenEvent.class, new 0S8B(this.LIZIZ, true, "full_screen_btn"));
            }
        }
        DataChannel dataChannel3 = this.LIZ;
        boolean z2 = this.LIZIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_live_user_adaptive_screen");
        r2.LJJI(dataChannel3);
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_expand");
        r2.LIZ();
    }

    public final int LIZLLL() {
        return !this.LIZIZ ? 2130774071 : 2130773785;
    }

    public final String LJ() {
        return "key_video_fullscreen_center_crop";
    }

    public final int LJI() {
        return this.LIZIZ ? 2131847079 : 2131847080;
    }

    public final int LJIIIIZZ() {
        return 0;
    }
}
