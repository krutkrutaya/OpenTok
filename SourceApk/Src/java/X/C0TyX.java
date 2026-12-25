package X;

import com.bytedance.android.live.liveinteract.multiguestv3.service.MultiGuestV3InternalServiceImplV2;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiGuestAnchorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiGuestCommonSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RtcAbLabelSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0TYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TYX extends 03Js implements Function0<String> {
    public C0TYX(Object obj) {
        super(0, obj, MultiGuestV3InternalServiceImplV2.class, "generateRTCParamByRole", "generateRTCParamByRole()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        Boolean bool;
        DataChannel dataChannel = ((MultiGuestV3InternalServiceImplV2) ((02zp) this).receiver).LLJJIJIL;
        if (!((dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue())) {
            1XgN.LIZ.getClass();
            return 1XgN.LIZ();
        }
        1XgN.LIZ.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map mapLIZIZ = 1XgN.LIZIZ(RtcAbLabelSetting.INSTANCE.getValue());
            Map mapLIZIZ2 = 1XgN.LIZIZ(LinkMicRtcAbParamsSetting.INSTANCE.getValue());
            Map mapLIZIZ3 = 1XgN.LIZIZ(LinkMicRtcAbParamsMultiGuestCommonSetting.INSTANCE.getValue());
            Map mapLIZIZ4 = 1XgN.LIZIZ(LinkMicRtcAbParamsMultiGuestAnchorSetting.INSTANCE.getValue());
            linkedHashMap.putAll(mapLIZIZ);
            linkedHashMap.putAll(mapLIZIZ2);
            linkedHashMap.putAll(mapLIZIZ3);
            linkedHashMap.putAll(mapLIZIZ4);
            return C128000fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("generateForMultiGuestAnchor failed:");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("RtcParamGenerator", C753602y4.LIZIZ(sbLIZ));
            return "";
        }
    }
}
