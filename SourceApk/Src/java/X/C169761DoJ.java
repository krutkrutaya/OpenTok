package X;

import com.bytedance.android.livesdk.livesetting.game.GameFusionIdModifyConfidenceThresholdSetting;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.Map;

/* renamed from: X.1DoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169761DoJ {
    public final InterfaceC169801DoN LIZ;
    public 03CW LIZIZ;
    public String LIZJ = "";
    public final long LIZLLL = GameFusionIdModifyConfidenceThresholdSetting.INSTANCE.getValue();

    public C169761DoJ(C169791DoM c169791DoM) {
        this.LIZ = c169791DoM;
    }

    public static String LIZ() {
        Map map = 0ANd.LIZ;
        return String.valueOf(04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_id"));
    }
}
