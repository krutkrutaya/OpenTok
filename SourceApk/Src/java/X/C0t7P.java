package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDataChannelMemoryLeakFixSetting;
import com.bytedance.android.livesdkapi.depend.event.LiveGiftShowPinCardEvent;
import com.bytedance.android.livesdkapi.depend.event.LiveIsHavingPinCardData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7P implements C0T4L, 043d {
    public DataChannel LL;
    public LifecycleOwner LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0T7Q());
    public Room LLJJIJIL;
    public boolean LLJJJ;
    public 16LE LLJJJIL;

    @Override // X.C0T4L
    public final void LIZ(View view, Map<String, ? extends Object> map) {
        view.setBackgroundColor(0);
        DataChannelGlobal.LLJJIJIL.Wa3(LiveIsHavingPinCardData.class, Boolean.TRUE);
        if (SettingsManager.INSTANCE.getBooleanValue("live_goal_pin_capsule_fix", true)) {
            16LE r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.cancel();
            }
            this.LLJJJIL = null;
            this.LLJJJ = true;
        }
    }

    @Override // X.C0T4L
    public final void LIZIZ(0hj6 r6, Map<String, ? extends Object> map) {
        String str;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        1XUM r0 = (1XUM) dataChannelGlobal.fY(LiveGiftShowPinCardEvent.class);
        if (r0 == null || (str = r0.LJFF) == null) {
            str = "";
        }
        0aMQ.LIZJ("lynx_pin_card_closed", new Pair[]{new Pair("name", str)});
        dataChannelGlobal.Wa3(LiveIsHavingPinCardData.class, Boolean.FALSE);
    }

    @Override // X.C0T4L
    public final void LIZJ(EnumC194130StH enumC194130StH, boolean z) {
        DataChannelGlobal.LLJJIJIL.Wa3(LiveIsHavingPinCardData.class, Boolean.valueOf(z));
    }

    @Override // X.C0T4L
    public final void LIZLLL(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        06s6.LJIIIIZZ("live_goal_update_event", this);
        if (SettingsManager.INSTANCE.getBooleanValue("live_goal_pin_capsule_fix", true)) {
            16LE r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.cancel();
            }
            this.LLJJJIL = null;
        }
    }

    @Override // X.C0T4L
    public final void LJ(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        DataChannel dataChannel = c194220StQ.LIZJ;
        this.LL = dataChannel;
        this.LLJJIJI = c194220StQ.LIZIZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        this.LLJJIJIL = (Room) dataChannel.fY(RoomChannel.class);
        if (LiveGiftDataChannelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            dataChannelGlobal.Qa3(this, lifecycleOwner, LiveGiftShowPinCardEvent.class, new C0T7R(this));
        } else {
            DataChannelGlobal.LLJJIJIL.Ra3(LiveGiftShowPinCardEvent.class, this, new 0iR8(this));
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        dataChannel2.Ta3(lifecycleOwner2 != null ? lifecycleOwner2 : null, SubOnlyLiveAudienceStatusChannel.class, new C0T7S(this));
        DataChannelGlobal.LLJJIJIL.Wa3(LiveIsHavingPinCardData.class, Boolean.FALSE);
        06s6.LIZLLL("live_goal_update_event", this);
    }

    public final void LJFF(1XUM r8) {
        String str = r8.LIZLLL;
        if (str == null || str.length() == 0) {
            return;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (C182930SbD.LJI(dataChannel)) {
            return;
        }
        long jCurrentTimeMillis = (r8.LJI * 1000) - System.currentTimeMillis();
        if (r8.LIZ) {
            Long l = r8.LJ;
            Room room = this.LLJJIJIL;
            if (!Intrinsics.LJI(l, room != null ? Long.valueOf(room.getId()) : null) || jCurrentTimeMillis <= 0) {
                return;
            }
            ((IPinCardService) this.LLJJIJIIJIL.getValue()).ql1(EnumC194130StH.LIVE_GOAL, new 0iR7(r8), r8.LIZJ, jCurrentTimeMillis, null);
        }
    }

    public final void pb1(096U r9) {
        Boolean boolValueOf;
        Integer numValueOf;
        if (Intrinsics.LJI("live_goal_update_event", r9.LIZ)) {
            0Dfx r2 = r9.LIZIZ;
            if (r2 != null) {
                boolValueOf = Boolean.valueOf(0Mbj.LIZIZ(r2, "pinned", false));
                numValueOf = Integer.valueOf(0Mbj.LIZLLL(r2, "goalStatus", 0));
            } else {
                boolValueOf = null;
                numValueOf = null;
            }
            boolean booleanValue = SettingsManager.INSTANCE.getBooleanValue("live_goal_pin_capsule_fix", true);
            if (booleanValue) {
                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    16LE r0 = this.LLJJJIL;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    this.LLJJJIL = null;
                    this.LLJJJ = true;
                    return;
                }
                int code = 0iMf.DELETED.getCode();
                if (numValueOf != null && numValueOf.intValue() == code) {
                    16LE r02 = this.LLJJJIL;
                    if (r02 != null) {
                        r02.cancel();
                    }
                    this.LLJJJIL = null;
                    return;
                }
            }
            boolean zXa = ((IPinCardService) this.LLJJIJIIJIL.getValue()).xa(EnumC194130StH.LIVE_GOAL);
            DataChannel dataChannel = this.LL;
            if (0H7a.LJIJI(dataChannel != null ? dataChannel : null) && Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                int code2 = 0iMf.ONGOING.getCode();
                if (numValueOf == null || numValueOf.intValue() != code2) {
                    return;
                }
                if (booleanValue) {
                    if (zXa) {
                        return;
                    }
                } else if (!zXa) {
                    return;
                }
                if (this.LLJJJ) {
                    return;
                }
                16LE r03 = new 16LE(this);
                this.LLJJJIL = r03;
                r03.start();
                this.LLJJJ = true;
            }
        }
    }
}
