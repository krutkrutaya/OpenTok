package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* renamed from: X.0s9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9C extends C0s99 {
    public final 03gj LJIJ;
    public final 07lr LJIJI;

    public C0s9C(DataChannel dataChannel) {
        super(dataChannel);
        03gj r0 = 03gi.LIZ((Object) null);
        this.LJIJ = r0;
        this.LJIJI = 07jk.LIZIZ(r0);
    }

    @Override // X.C0s99
    public final String LJIIIIZZ() {
        return "CountDownForAllV2AnchorModel";
    }

    @Override // X.C0s99
    public final void LJIILIIL(CountdownForAllContent countdownForAllContent, String str) {
        String string;
        String string2;
        String str2;
        super.LJIILIIL(countdownForAllContent, str);
        C0s9G<SeiAppData> c0s9G = this.LJIILLIIL;
        int iLJI = LJI();
        Map mapLJIILJJIL = null;
        if (iLJI != 0 && iLJI != 3 && countdownForAllContent != null) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair(FollowStatusChangeMethod.PARAM_UID, String.valueOf(countdownForAllContent.playId));
            pairArr[1] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, String.valueOf(countdownForAllContent.playStatus));
            pairArr[2] = new Pair("stime", String.valueOf(countdownForAllContent.startTime));
            CountdownForAllConfig countdownForAllConfig = countdownForAllContent.playConfig;
            if (countdownForAllConfig == null || (string = Long.valueOf(countdownForAllConfig.duration).toString()) == null) {
                string = "300";
            }
            pairArr[3] = new Pair("duration", string);
            CountdownForAllConfig countdownForAllConfig2 = countdownForAllContent.playConfig;
            if (countdownForAllConfig2 == null || (string2 = Long.valueOf(countdownForAllConfig2.targetScore).toString()) == null) {
                string2 = "0";
            }
            pairArr[4] = new Pair("tscore", string2);
            mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            CountdownForAllConfig countdownForAllConfig3 = countdownForAllContent.playConfig;
            if (countdownForAllConfig3 != null && (str2 = countdownForAllConfig3.resourceId) != null && !c0.LJJJJJ(str2)) {
                str2.toString();
                mapLJIILJJIL.put("res", str2);
            }
        }
        if (c0s9G.LIZ()) {
            if (mapLJIILJJIL == null || mapLJIILJJIL.isEmpty()) {
                0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r0 != null) {
                    r0.LJIILJJIL("cfa");
                    return;
                }
                return;
            }
            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 != null) {
                r02.LJIL("cfa", mapLJIILJJIL, true);
            }
        }
    }

    public final void LJIILL(CountdownForAllConfig countdownForAllConfig) {
        CountdownForAllConfig countdownForAllConfig2 = (CountdownForAllConfig) this.LJIJI.getValue();
        if (countdownForAllConfig2 == null) {
            if (countdownForAllConfig == null) {
                return;
            }
        } else if (countdownForAllConfig != null) {
            if (Intrinsics.LJI(countdownForAllConfig2 != null ? Long.valueOf(countdownForAllConfig2.duration) : null, countdownForAllConfig != null ? Long.valueOf(countdownForAllConfig.duration) : null)) {
                if (Intrinsics.LJI(countdownForAllConfig2 != null ? Long.valueOf(countdownForAllConfig2.targetScore) : null, countdownForAllConfig != null ? Long.valueOf(countdownForAllConfig.targetScore) : null)) {
                    if (Intrinsics.LJI(countdownForAllConfig2 != null ? countdownForAllConfig2.resourceId : null, countdownForAllConfig != null ? countdownForAllConfig.resourceId : null)) {
                        return;
                    }
                }
            }
        }
        this.LJIJ.setValue(countdownForAllConfig);
    }
}
