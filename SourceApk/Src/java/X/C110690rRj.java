package X;

import Y.AcS8S0001000_19_I1;
import Y.AcS93S0101000_19_I1;
import android.content.Context;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DobDialogCanceledEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.EditBirthFailedWithoutConfirm;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.EditBirthSucc;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAgeThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveAudienceLinkmicLowestAgeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0rRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110690rRj {
    public static final void LIZ(0Pgm r4, DataChannel dataChannel) {
        if (r4 != null) {
            Context context = r4.getContext();
            0SMc r2 = dataChannel != null ? (0SMc) dataChannel.fY(0PKg.class) : null;
            new AwS545S0100000_24_I1(r4, 276);
            C0rQJ.LIZ(context, r4, 13, r2);
        }
    }

    public static final void LIZIZ(Context context, DataChannel dataChannel, int i) {
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        16GU r3 = new 16GU(context);
        r3.LJIILLIIL = false;
        r3.LJIILL = false;
        r3.LIZJ = 050n.LJIJJ(2131844109, new Object[]{String.valueOf(LiveBroadcastAgeThresholdSetting.INSTANCE.getValue())});
        String strLJJII = w.LJJII(050n.LJIJI(2131844108), "{username}", "%s", false);
        Object[] objArr = new Object[1];
        objArr[0] = 0Sko.LIZ(room != null ? room.getOwner() : null);
        r3.LJIIJ(00fM.k4(strLJJII, Arrays.copyOf(objArr, 1)));
        r3.LJIIJJI(2131847031, new AcS93S0101000_19_I1(i, dataChannel, 1));
        r3.LJIILJJIL(2131856485, new AcS8S0001000_19_I1(i, 1));
        00fM.z4(r3.LIZ());
        0Pfa.LJJIJL(i);
    }

    public static final void LIZJ(Context context, final DataChannel dataChannel, final int i) {
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, false);
        if (contextLJJIJIIJI == null) {
            return;
        }
        04jJ.LIZJ(IBroadcastService.class).showGuideBirthdayEditDialog(contextLJJIJIIJI, "live_co_host", 0Pfa.LJII(i), new 0in3() { // from class: X.0rRi
            public final Unit LIZ() {
                0Pfa.LJJIZ(i);
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(DobDialogCanceledEvent.class);
                }
                return Unit.LIZ;
            }

            public final Unit LJJIIZ(String str, String str2) {
                0PPO.LIZ = true;
                0PPO.LIZIZ = true;
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.L90(EditBirthSucc.class, Integer.valueOf(i));
                }
                return Unit.LIZ;
            }

            public final Unit onFailed(String str) {
                DataChannel dataChannel2;
                if (Intrinsics.LJI(str, "") && i == 2 && (dataChannel2 = dataChannel) != null) {
                    dataChannel2.Ua3(EditBirthFailedWithoutConfirm.class);
                }
                return Unit.LIZ;
            }
        });
        0Pfa.LJJJI(i);
    }

    public static final void LIZLLL(Context context, DataChannel dataChannel) {
        String strK4 = 00fM.k4(050n.LJIJI(2131845968), Arrays.copyOf(new Object[]{String.valueOf(LiveAudienceLinkmicLowestAgeSetting.INSTANCE.getValue())}, 1));
        17YB r2 = new 17YB(context);
        r2.LJJIIJ = true;
        r2.LJII = strK4;
        r2.LJ(2131856485, new 0gr1(context, dataChannel), false);
        r2.LIZJ(2131856486, 0gr2.LL, false);
        00fM.I4(r2.LIZ());
        0Pfa.LJJJJ("guest_connection_underage_popup", "show", (Map) null);
    }
}
