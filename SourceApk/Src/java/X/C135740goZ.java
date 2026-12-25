package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.PaidEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0goZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135740goZ extends AbstractC135390go0 {
    public LiveIconView LL;
    public View LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public final AFwS194S0000000_19_I1 LLJJJ = AFwS194S0000000_19_I1.get$arr$(88);
    public C0iPI LLJJJIL;

    @Override // X.AbstractC135390go0
    public final boolean AG() {
        if (C0iPI.ON != this.LLJJJIL || C0zEV.LJIIL()) {
            return false;
        }
        return ((C0zEV.LJIILIIL() && LIZIZ()) || C104790g0e.LIZ) ? false : true;
    }

    public final boolean LIZIZ() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        Room room;
        Integer num;
        Room room2;
        PaidEvent paidEvent;
        if (LiveBGMSetting.INSTANCE.inLiveBGMUpgrade() && ((dataChannel = this.LLJJIJIIJIL) == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null || (paidEvent = room2.paidEvent) == null || paidEvent.paidType != 1)) {
            DataChannel dataChannel3 = this.LLJJIJIIJIL;
            if (C30430H7a.LJJIII(dataChannel3 != null ? (Boolean) dataChannel3.fY(ECLiveStatusChangeChannel.class) : null) && ((dataChannel2 = this.LLJJIJIIJIL) == null || (num = (Integer) dataChannel2.fY(TtlsLiveProductNumber.class)) == null || num.intValue() == 0)) {
                DataChannel dataChannel4 = this.LLJJIJIIJIL;
                return dataChannel4 == null || (room = (Room) dataChannel4.fY(RoomChannel.class)) == null || room.liveSubOnly != 1;
            }
        }
        return false;
    }

    @Override // X.AbstractC135390go0
    public final void Mu(0ScH r7, DataChannel dataChannel) {
        super.Mu(r7, dataChannel);
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = r7;
        this.LL = r7.findViewById(2131396999);
        this.LLJJIJI = r7.findViewById(2131397029);
        C135450go6.LIZJ(null, this.LLJJJ, new AwS201S0300000_19_I1(this, dataChannel, r7, 6), null, null, Boolean.TRUE);
        if (LiveLOP0OptSetting.INSTANCE.enable() && this.LLJJJIL == C0iPI.OFF) {
            return;
        }
        C0zEV.LJIIJ();
        if (C216790zAe.LIZJ()) {
            LiveIconView liveIconView = this.LL;
            if (liveIconView != null) {
                liveIconView.setIcon(2130975924);
            }
        } else {
            LiveIconView liveIconView2 = this.LL;
            if (liveIconView2 != null) {
                liveIconView2.setIcon(2130975923);
            }
        }
        if (!C0zEV.LJIIL() && ((!C0zEV.LJIILIIL() || !LIZIZ()) && !C104790g0e.LIZ)) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            if (!C131820giF.LIZ(EnumC131810giE.VOICE_EFFECT)) {
                return;
            }
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r7.LJII(), (Property<View, Float>) View.ALPHA, 1.0f, 0.4f);
        objectAnimatorOfFloat.setDuration(100L);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void onClick(View view) {
        C135450go6.LIZJ(this.LLJJIJIIJIL, this.LLJJJ, new AwS540S0100000_19_I1(this, 596), AFwS194S0000000_19_I1.get$arr$(89), 050n.LJIJI(2131846071), Boolean.FALSE);
    }
}
