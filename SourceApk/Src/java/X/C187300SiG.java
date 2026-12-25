package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.level.FansClubDynamicGuidanceBusinessStrategySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0SiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187300SiG {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final List<String> LIZIZ = FansClubDynamicGuidanceBusinessStrategySetting.INSTANCE.getValue();
    public DataChannel LIZJ;
    public boolean LIZLLL;

    public final void LIZ(int i, String str, String str2, String str3) {
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            0H0z r2 = 0H0y.LIZ("live_fan_club_guide_client_trigger_show");
            r2.LJJI(dataChannel);
            r2.LJJIIZ(str2, "biz_type");
            r2.LJJIIZ(str, "biz_scene");
            r2.LJJIIZ(Integer.valueOf(i), "status");
            r2.LJJIIZ(str3, "error_msg");
            r2.LIZ();
        }
    }
}
