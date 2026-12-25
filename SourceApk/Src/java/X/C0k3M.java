package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0K3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3M {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:115:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027c A[Catch: Exception -> 0x028d, TryCatch #0 {Exception -> 0x028d, blocks: (B:121:0x0276, B:123:0x027c, B:124:0x0280, B:126:0x0286), top: B:323:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0286 A[Catch: Exception -> 0x028d, TryCatch #0 {Exception -> 0x028d, blocks: (B:121:0x0276, B:123:0x027c, B:124:0x0280, B:126:0x0286), top: B:323:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r18, com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r19, X.0JMF r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 1493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K3M.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, X.0JMF, boolean):java.util.ArrayList");
    }

    public static int LIZIZ(int i, String str) {
        int i2 = 2 <= i && i < 4 ? 1080 : 0;
        if (10 <= i) {
            if (i < 19) {
                i2 = 720;
            }
            if (20 <= i) {
                if (i < 29) {
                    i2 = 540;
                }
                if (30 <= i) {
                    if (i < 39) {
                        i2 = 480;
                    }
                    if (40 <= i) {
                        if (i < 49) {
                            i2 = 360;
                        }
                        if (100000 <= i && i < 1000000) {
                            int i3 = (i / 10000) % 10;
                            if (i3 == 2) {
                                return 480;
                            }
                            if (i3 == 3) {
                                return 540;
                            }
                            if (i3 == 4) {
                                return 720;
                            }
                            if (i3 == 5) {
                                return 1080;
                            }
                        }
                    }
                }
            }
        }
        if (i2 != 0 || TextUtils.isEmpty(str)) {
            return i2;
        }
        if (c0.LJJIJIIJI(str, "1080", false)) {
            return 1080;
        }
        if (c0.LJJIJIIJI(str, "720", false)) {
            return 720;
        }
        if (c0.LJJIJIIJI(str, "540", false)) {
            return 540;
        }
        if (c0.LJJIJIIJI(str, "480", false)) {
            return 480;
        }
        return c0.LJJIJIIJI(str, "360", false) ? 360 : 0;
    }

    public static final boolean LIZJ(SimBitRate simBitRate, SimVideoUrlModel simVideoUrlModel) {
        List<SimBitRate> bitRate = simVideoUrlModel.getBitRate();
        if (bitRate != null) {
            for (SimBitRate simBitRate2 : bitRate) {
                List listUrlList = simBitRate2.urlList();
                if (listUrlList != null && !listUrlList.isEmpty() && simBitRate2.getBitRate() == simBitRate.getBitRate() && Intrinsics.LJI(simBitRate.getUrlKey(), simBitRate2.getUrlKey())) {
                    simVideoUrlModel.setBitRate(0304.LJIILJJIL(new SimBitRate[]{simBitRate2}));
                    return true;
                }
            }
        }
        return false;
    }
}
