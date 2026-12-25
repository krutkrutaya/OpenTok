package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS28S0500000_24_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS24S0300100_24_I1;

/* renamed from: X.0sqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144750sqB {
    public final Fragment LIZ;
    public final DataChannel LIZIZ;
    public 03Bu LIZJ;
    public 037l LIZLLL;

    public C144750sqB(Fragment fragment, DataChannel dataChannel) {
        this.LIZ = fragment;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ(RankListV2Response.RankInfo rankInfo, Function0<Unit> function0) {
        Room room;
        if (this.LIZ.isVisible()) {
            03Bu r0 = this.LIZJ;
            if (r0 == null || r0.isDisposed()) {
                037l r02 = this.LIZLLL;
                if (r02 == null || !r02.isShowing()) {
                    0AMP r11 = UserService.getInstance().user();
                    long currentUserId = r11.getCurrentUserId();
                    DataChannel dataChannel = this.LIZIZ;
                    Long lValueOf = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId());
                    AwS24S0300100_24_I1 awS24S0300100_24_I1 = new AwS24S0300100_24_I1(this, r11, currentUserId, lValueOf, 0);
                    this.LIZJ = ((0gcs) r11.LJIIJJI(rankInfo.user.getId(), "ranking_private_creator_access").LIZLLL(0ImO.LJ(this.LIZ.getViewLifecycleOwner()))).LIZJ(new AfS28S0500000_24_I1(awS24S0300100_24_I1, rankInfo, function0, this, lValueOf, 2), new AfS112S0200000_24_I1(awS24S0300100_24_I1, this, 44));
                }
            }
        }
    }
}
