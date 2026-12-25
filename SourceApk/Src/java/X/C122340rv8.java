package X;

import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo;
import com.bytedance.android.live.liveinteract.platform.common.settings.HostTagSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0rv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122340rv8 {
    public static final /* synthetic */ int LIZ = 0;

    public static HostDisplayResponse$DisplayInfo LIZ() {
        return (HostDisplayResponse$DisplayInfo) DataChannelGlobal.LLJJIJIL.fY(1VXQ.class);
    }

    public static HostDisplayResponse$DisplayInfo LIZIZ(DataChannel dataChannel) {
        if (HostTagSettings.INSTANCE.useGlobalData()) {
            return (HostDisplayResponse$DisplayInfo) DataChannelGlobal.LLJJIJIL.fY(1VXQ.class);
        }
        if (dataChannel != null) {
            return (HostDisplayResponse$DisplayInfo) dataChannel.fY(1FFz.class);
        }
        return null;
    }

    public static void LIZJ(DataChannel dataChannel) {
        if (HostTagSettings.INSTANCE.useGlobalData()) {
            DataChannelGlobal.LLJJIJIL.Xa3(1VXQ.class);
        } else if (dataChannel != null) {
            dataChannel.Zk0(1FFz.class, (Object) null);
        }
    }

    public static void LIZLLL(DataChannel dataChannel, HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo) {
        if (HostTagSettings.INSTANCE.useGlobalData()) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VXQ.class, hostDisplayResponse$DisplayInfo);
        } else if (dataChannel != null) {
            dataChannel.Zk0(1FFz.class, hostDisplayResponse$DisplayInfo);
        }
    }
}
