package X;

import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.livesdk.broadcast.GamePartnershipEntrance;
import com.bytedance.android.livesdk.broadcast.PartnershipVideoLivePermission;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ggc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130810ggc {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        BroadcastSettingResponse broadcastSettingResponse;
        if (dataChannel == null || (broadcastSettingResponse = (BroadcastSettingResponse) dataChannel.fY(BroadcastSettingResponseChannel.class)) == null) {
            return false;
        }
        return broadcastSettingResponse.liveCommercial;
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        0YtJ r0;
        C130800ggb c130800ggb;
        if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.VIDEO) {
            if (dataChannel == null || (c130800ggb = (C130800ggb) dataChannel.fY(PartnershipVideoLivePermission.class)) == null) {
                return false;
            }
            return c130800ggb.LIZ;
        }
        if (dataChannel == null || (r0 = (0YtJ) dataChannel.fY(GamePartnershipEntrance.class)) == null) {
            return false;
        }
        return r0.LIZ;
    }
}
