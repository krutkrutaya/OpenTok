package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17I9 {
    public DataChannel LIZ;
    public final C17IE LIZIZ = new C17IE(new AwS551S0100000_30_I1(this, 135));
    public final C16OZ LIZJ = new C16OZ(new AwS551S0100000_30_I1(this, 136), new AwS520S0100000_30_I1(this, 188));

    public static int LIZ(int i, long j, long j2, 0IVR r9, long j3) {
        if (i == -1 && j != -1) {
            if (j2 == 1) {
                return 1;
            }
            if (j2 == 0) {
                return 0;
            }
        }
        0T8n r0 = 0T8n.LIZ;
        return r9.LJFF(0T8n.LIZJ(j3), 0);
    }

    public static long LIZIZ(int i, long j, long j2, 0IVR r7, long j3) {
        if (i == -1 && j != -1 && j2 == 1) {
            return j;
        }
        0T8n r0 = 0T8n.LIZ;
        return r7.LJI(0T8n.LJFF(j3), 0L);
    }

    public final void LIZJ() {
        LiveRoomFragment liveRoomFragment = 0Ry0.LIZJ().LLJZIJLIL;
        0Ryz currentFragment = liveRoomFragment != null ? liveRoomFragment.getCurrentFragment() : null;
        LivePlayFragment livePlayFragment = currentFragment instanceof LivePlayFragment ? (LivePlayFragment) currentFragment : null;
        0Ryz r1 = liveRoomFragment != null ? liveRoomFragment.jZ(true) : null;
        LivePlayFragment livePlayFragment2 = r1 instanceof LivePlayFragment ? (LivePlayFragment) r1 : null;
        0T8n r0 = 0T8n.LIZ;
        0T8n.LJIIJJI(livePlayFragment, livePlayFragment2);
        C16OZ c16oz = this.LIZJ;
        c16oz.LLJJJ++;
        c16oz.LIZ();
        C17IE c17ie = this.LIZIZ;
        c17ie.LJFF();
        c17ie.LJFF++;
        this.LIZ = null;
    }
}
