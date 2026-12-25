package X;

import Y.AfS128S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.dataChannel.AdminPermissionUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hHT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153660hHT implements 0SbL {
    public DataChannel LL;
    public 0ScI LLJJIJI;

    public final void LIZ(0SNp r11, 0ScR r12) {
        0ImZ r2;
        Long l;
        this.LL = r11.LIZJ;
        this.LLJJIJI = r12;
        r12.setVisibility(8);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Qa3(r11.LIZIZ, AdminPermissionUpdateChannel.class, new AwS540S0100000_19_I1(r12, 748));
        }
        0SFw.LIZ = false;
        0SFw.LIZLLL(this.LL, "toolbar_vote");
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(C147800h81.class), Boolean.TRUE)) {
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.Zk0(C147800h81.class, Boolean.FALSE);
            }
            DataChannel dataChannel4 = this.LL;
            if (dataChannel4 != null && (l = (Long) dataChannel4.fY(0SJ1.class)) != null) {
                long jLongValue = l.longValue();
                0SFr.LL.getClass();
                0SFr.LJIILLIIL(jLongValue);
            }
        }
        DataChannel dataChannel5 = this.LL;
        LifecycleOwner lifecycleOwner = r11.LIZIZ;
        if (dataChannel5 != null) {
            long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(dataChannel5);
            0AH5.LIZ().getClass();
            03D3 r1 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getEmotePollEligibility(jLJJLIIIJJIZ).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, 0SbD.class.getSimpleName(), "emote_poll/eligibility", 02y9.LJII(), new C108370g6Q());
            if (r1 == null || (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(lifecycleOwner))) == null) {
                return;
            }
            r2.LIZJ(new AfS128S0100000_19_I1(dataChannel5, 111), 0YS9.LL);
        }
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final void LIZLLL(0SNp r1, 0ScI r2) {
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        Long l;
        0SFw.LIZJ(this.LL, "toolbar_vote");
        DataChannel dataChannel = this.LL;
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
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C147230h76.class, "toolbar_vote");
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null && Intrinsics.LJI(dataChannel3.fY(0SJ4.class), Boolean.FALSE) && !04jJ.LIZJ(IHostPad.class).isPad()) {
            0IRU.LIZ().LIZIZ(new 0S7O(1));
            DataChannel dataChannel4 = this.LL;
            if (dataChannel4 != null) {
                dataChannel4.Zk0(C147800h81.class, Boolean.TRUE);
                return;
            }
            return;
        }
        DataChannel dataChannel5 = this.LL;
        if (dataChannel5 == null || (l = (Long) dataChannel5.fY(0SJ1.class)) == null) {
            return;
        }
        long jLongValue = l.longValue();
        0SFr.LL.getClass();
        0SFr.LJIILLIIL(jLongValue);
    }

    public final boolean w() {
        return false;
    }
}
