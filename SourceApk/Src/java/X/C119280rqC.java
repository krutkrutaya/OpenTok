package X;

import android.view.View;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeDataWhenHVSwitch;
import com.bytedance.android.livesdk.dataChannel.RandomMatchTypeData;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119280rqC {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(DataChannel dataChannel) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        06Q7.LJIIIZ("MultiGuestContinuousMatchHelper", "enterContinuousMatchScene");
        if (dataChannel != null) {
            Boolean bool = Boolean.TRUE;
            dataChannel.Pz1(MultiGuestContinuousTypeData.class, bool);
            dataChannel.Pz1(MultiGuestContinuousTypeDataWhenHVSwitch.class, Boolean.FALSE);
            04jJ.LIZJ(IToolbarService.class).MH(true, false, dataChannel);
            if (!Intrinsics.LJI(dataChannel.fY(RandomMatchTypeData.class), bool)) {
                0SOH.MULTI_GUEST_BACK.load(dataChannel, new 0SbL() { // from class: X.0rqS
                    public 0ScI LL;

                    public final void LIZ(0SNp r5, 0ScR r6) {
                        this.LL = r6;
                        0T7g.LIZLLL((String) null, "back", "show", "continuous_match");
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
                        0T7g.LIZLLL((String) null, "back", "click", "continuous_match");
                        0IRU.LIZ().LIZIZ(new 0Rsq(8));
                    }

                    public final boolean w() {
                        return false;
                    }
                }, true);
            }
            0SOH.MULTI_GUEST_JOIN.load(dataChannel, new C119420rqQ(), true);
            0SOH.MULTIGUEST.hide(dataChannel);
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return;
        }
        roomsData.multiGuestContinuousType = 0;
    }
}
