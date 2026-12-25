package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AnchorActivityBannerChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AnchorCommonBannerChannel;
import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFetchAnchorActivityInfoSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111800rVq {
    public static final /* synthetic */ int LIZJ = 0;
    public final DataChannel LIZ;
    public volatile int LIZIZ;

    public C111800rVq(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static boolean LIZ() {
        return MultiGuestFetchAnchorActivityInfoSetting.INSTANCE.isEnable() && ((Boolean) 0HDb.fd.LIZIZ()).booleanValue();
    }

    public final void LIZIZ(int i, Object obj, Function1<? super String, Unit> function1) {
        0KCb<String, String> r4;
        InRoomMultiGuestBanner inRoomMultiGuestBanner;
        C111820rVs c111820rVs;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemClose, ");
        sbLIZ.append(i);
        0J5Q.LIZIZ("MultiLiveBannerHelper", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (i == 2) {
            0HDb.hd.LJFF(Long.valueOf(System.currentTimeMillis()));
            DataChannel dataChannel = this.LIZ;
            if (dataChannel == null || (c111820rVs = (C111820rVs) dataChannel.fY(AnchorCommonBannerChannel.class)) == null || (r4 = c111820rVs.LIZIZ) == null) {
                0KCc r2 = 0KCb.Companion;
                Map map = (Map) 0HDb.gd.LIZIZ();
                r2.getClass();
                r4 = new 0KCb<>(50);
                r4.putAll(map);
            }
            DataChannel dataChannel2 = this.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(AnchorCommonBannerChannel.class, new C111820rVs(03FD.INSTANCE, r4));
            }
            if (!(obj instanceof InRoomMultiGuestBanner) || (inRoomMultiGuestBanner = (InRoomMultiGuestBanner) obj) == null) {
                return;
            }
            r4.put(String.valueOf(inRoomMultiGuestBanner.id), String.valueOf(System.currentTimeMillis()));
            0HDb.gd.LJFF(r4);
            if (function1 != null) {
                function1.invoke(String.valueOf(inRoomMultiGuestBanner.id));
            }
        }
    }

    public final boolean LIZJ() {
        DataChannel dataChannel;
        C0rW1 c0rW1;
        return (!LIZ() || (dataChannel = this.LIZ) == null || (c0rW1 = (C0rW1) dataChannel.fY(AnchorActivityBannerChannel.class)) == null || !c0rW1.LIZ || TextUtils.isEmpty(c0rW1.LIZJ) || TextUtils.isEmpty(c0rW1.LIZIZ) || this.LIZIZ == 2) ? false : true;
    }

    public final boolean LIZLLL() {
        C111820rVs c111820rVs;
        DataChannel dataChannel = this.LIZ;
        return (dataChannel == null || (c111820rVs = (C111820rVs) dataChannel.fY(AnchorCommonBannerChannel.class)) == null || c111820rVs.LIZ() == null || this.LIZIZ == 1) ? false : true;
    }
}
