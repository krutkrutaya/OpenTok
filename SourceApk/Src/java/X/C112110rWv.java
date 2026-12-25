package X;

import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnableHostPreApproveTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreApproveConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0rWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112110rWv {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        Pair pair;
        return LIZJ() && dataChannel != null && (pair = (Pair) dataChannel.fY(MultiGuestPreApprovedChannel.class)) != null && ((Boolean) pair.getFirst()).booleanValue();
    }

    public static boolean LIZIZ() {
        return MultiGuestEnableHostPreApproveTypeSetting.isEnable() && LIZJ();
    }

    public static boolean LIZJ() {
        return MultiGuestPreApproveConfigSetting.isPreApproveEnabled() && !0JAT.LJII();
    }
}
