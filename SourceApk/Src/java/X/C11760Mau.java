package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.ECVideoPitayaUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.EcomVideoOptAB;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Mau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11760Mau {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, boolean z) {
        0C42.LIZJ("ec_video_sr_monitor", new Pair[]{new Pair("predictStatus", Integer.valueOf(i)), new Pair("srOpen", Boolean.valueOf(z))});
    }

    public static void LIZIZ(Aweme aweme, String str) {
        List<String> list;
        if (aweme == null) {
            return;
        }
        02zH r1 = EcomVideoOptAB.LIZIZ;
        if (((EcomVideoOptAB.EcVideoOptConfig) r1.getValue()).ecVideoSRPredictEnable && (list = ((EcomVideoOptAB.EcVideoOptConfig) r1.getValue()).ecVideoSrEntrances) != null && 03SI.LJJJJJL(str, list)) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (0r3n.LIZ.containsKey(aid)) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new ECVideoPitayaUtils.predictVideoSR.1(aweme, aid, (03z4) null), 3);
        }
    }
}
