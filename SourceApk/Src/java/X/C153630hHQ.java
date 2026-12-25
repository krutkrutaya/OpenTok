package X;

import android.view.View;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hHQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153630hHQ implements InterfaceC153830hHk, InterfaceC194900igt {
    public View LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 484));
    public final C153750hHc LLJJJIL = new 0Se2() { // from class: X.0hHc
        public final void LIZLLL(0SqT r3) {
            if (r3.LJI == 1LFU.CANCEL) {
                C30430H7a.LJIILL(this.LIZ.LJ());
            }
        }

        public final void LJ(0SqT r2) {
            C30430H7a.LLI(this.LIZ.LJ());
        }
    };

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        Room room;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0SFr r0 = 0SFr.LL;
            0SFr.LJIJ(room.getId(), this.LLJJJIL);
        }
        C194880igr.LIZIZ(this);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131106189;
        }
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131105280;
        }
        return LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine() ? 2131104936 : 2131105144;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131857155;
    }

    public final View LJ() {
        return (View) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r7, androidx.lifecycle.LifecycleOwner r8, com.bytedance.ies.sdk.datachannel.DataChannel r9) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153630hHQ.LJFF(android.view.View, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.InterfaceC194900igt
    public final void LJIIL(long j) {
        C30430H7a.LLI(LJ());
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        String str;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (str = (String) dataChannel.fY(C147230h76.class)) == null) {
            str = "other";
        }
        0SFw.LIZJ(dataChannel, str);
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJIJI, AFwS194S0000000_19_I1.get$arr$(179), new AwS360S0200000_19_I1(view, this, 83), AFwS194S0000000_19_I1.get$arr$(180), 050n.LJIJI(2131857155), Boolean.TRUE);
    }

    @Override // X.InterfaceC194900igt
    public final void onFinish() {
        C30430H7a.LJIILL(LJ());
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
    }
}
