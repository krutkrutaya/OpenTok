package X;

import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* renamed from: X.0rgE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgE implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 0Xqn LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0rgE(DataChannel dataChannel, Room room, 0Xqn r3, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        0SbG r2 = 0SbG.MULTIGUEST;
        if (!r2.isShowing(this.LL) && !0SOH.MULTIGUEST.isShowing(this.LL)) {
            View view = 0SbG.SHARE.getView(this.LL);
            if (view == null) {
                view = 0SOH.SHARE.getView(this.LL);
            }
            if (!0H7a.LJJJJL(view) || view == null) {
                return;
            }
            0Xqn r1 = this.LLJJIJI;
            0TL3.LJFF(r1, 2, "room_share_icon", this.LLJJIJIIJIL, view, true, new AwS396S0200000_24_I1(r1, view, 145));
            return;
        }
        View view2 = r2.getView(this.LL);
        if (view2 == null) {
            view2 = 0SOH.MULTIGUEST.getView(this.LL);
        }
        if (view2 != null) {
            0Xqn r22 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            DataChannel dataChannel = this.LL;
            0SAV r0 = 0SAV.LIZ;
            0TL3.LJFF(r22, 1, "room_mg_icon", z, view2, 0SAV.LJFF(), new AwS236S0300000_24_I1(r22, view2, dataChannel, 30));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestSuspendJoinedHelper@aee3.postNextShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.postNextShow$1");
        }
        02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.postNextShow$1");
    }
}
