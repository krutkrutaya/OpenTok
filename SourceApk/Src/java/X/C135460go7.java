package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0go7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135460go7 implements 0PI8 {
    public DataChannel LL;
    public 0Se3 LLJJIJI;
    public long LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public 0385 LLJJJ;
    public boolean LLJJJIL;

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mu(X.0ScH r11, com.bytedance.ies.sdk.datachannel.DataChannel r12) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135460go7.Mu(X.0ScH, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void R0() {
    }

    public final void SF(0ScH r2, DataChannel dataChannel) {
        07zL.LIZLLL(this);
        0Se3 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
        this.LLJJJIL = false;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        Context context;
        02LM r2;
        FragmentManager fragmentManager;
        Context context2;
        DataChannel dataChannel = this.LL;
        String string = null;
        0RvM r0 = dataChannel != null ? (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class) : null;
        if (r0 != null && r0.LIZLLL && (0SG0.LIZ(this.LL) || C30430H7a.LJIJI(this.LL))) {
            if (C30430H7a.LJIJI(this.LL)) {
                C2471410Sx.LJFF(2131847392);
            }
            if (0SG0.LIZ(this.LL)) {
                C2471410Sx.LJFF(2131847395);
                return;
            }
            return;
        }
        if (0SbD.LJI(this.LL)) {
            C2471410Sx.LJFF(04jJ.LIZJ(IFansClubService.class).sU1(this.LL) ? 2131862411 : 2131847656);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJIJIIJIL >= 500) {
            this.LLJJIJIIJIL = jUptimeMillis;
            0Se3 r22 = this.LLJJIJI;
            boolean z = (r22 != null ? r22.LJII : null) == 0SeB.CUSTOM_POLL;
            if (r22 != null) {
                r22.LJI();
            }
            0aL1.LIZJ(this.LL, "toolbar", z, false, false, false, "video_live", 0);
            Room roomLIZ = 0P39.LIZ(this.LL);
            if (roomLIZ == null || roomLIZ.cppVersion != 2 || !this.LLJJJIL) {
                if (view == null || (context = view.getContext()) == null || (r2 = C30430H7a.LJ(context)) == null) {
                    return;
                }
                04jJ.LIZJ(IRoomFunctionService.class).h11("toolbar", r2, this.LL, true, "");
                return;
            }
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
                return;
            }
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (view != null && (context2 = view.getContext()) != null) {
                string = context2.getString(2131844496);
            }
            iBroadcastServiceLIZJ.showCppUnlockGuideDialogV2(string, "custom_poll", Boolean.TRUE, fragmentManager);
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
