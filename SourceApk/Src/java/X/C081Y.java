package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ab.RefreshDuplicateConfig;
import com.ss.android.ugc.aweme.feed.data.ConsumeData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.KtfInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.081Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081Y {
    public static String LIZ = "";

    public static boolean LIZ(Aweme aweme) {
        if (!C03ZU.LIZ() || aweme == null || !AwemeSaaSExtKt.isLive(aweme)) {
            return false;
        }
        String aid = aweme.getAid();
        Keva keva = 0G3M.LIZ;
        if (C03ZU.LIZ() && aid != null) {
            0G3M.LIZ();
            ConsumeData consumeData = (ConsumeData) 0G3M.LIZIZ().LIZJ(aid);
            if (consumeData == null || !07Ki.LIZIZ(aweme)) {
                return false;
            }
            0Iy4.LIZ.getClass();
            long jLIZ = 0Iy4.LIZ();
            int deduplicationType = aweme.getDeduplicationType();
            int iLIZ = 07Ki.LIZ();
            if (iLIZ == 1) {
                long j = consumeData.clientAcceptanceTime;
                if (j <= 0 || (System.currentTimeMillis() - j) / 1000 >= jLIZ) {
                    return false;
                }
            } else if (iLIZ == 2) {
                long j2 = consumeData.clientAcceptanceTime;
                long j3 = consumeData.liveCardShowTime;
                if (j3 <= 0 && consumeData.liveCardLeaveTime <= 0 && j2 <= 0) {
                    return false;
                }
                long jMax = Math.max(consumeData.liveCardLeaveTime, j3);
                if (!((RefreshDuplicateConfig) C03ZU.LIZIZ.getValue()).realConsume) {
                    jMax = Math.max(j2, jMax);
                }
                if ((consumeData.liveCardShowTime <= 0 || consumeData.liveCardLeaveTime >= 0) && (System.currentTimeMillis() - jMax) / 1000 >= jLIZ) {
                    return false;
                }
            } else if (1 == deduplicationType && (consumeData.filterDuplicateTime <= 0 || (SystemClock.uptimeMillis() - consumeData.filterDuplicateTime) / 1000 >= jLIZ)) {
                return false;
            }
            return true;
        }
        return false;
    }

    public static boolean LIZIZ(04Lu r1) {
        return (r1 == null || r1.getAweme() == null || !r1.getAweme().isAd()) ? false : true;
    }

    public static boolean LIZJ(04Lu r3) {
        Aweme aweme;
        return (r3 == null || (aweme = r3.getAweme()) == null || aweme.getAwemeType() != 31) ? false : true;
    }

    public static boolean LIZLLL(Aweme aweme) {
        if (aweme == null || C492708Mh.LIZLLL(aweme) == null) {
            return false;
        }
        Aweme awemeLIZLLL = C492708Mh.LIZLLL(aweme);
        return awemeLIZLLL.getAwemeType() == 502 || awemeLIZLLL.getAwemeType() == 501;
    }

    public static boolean LJ(Aweme aweme) {
        return aweme != null && AwemeExtKt.isAdTraffic(aweme);
    }

    public static boolean LJFF(04Lu r0) {
        return r0 != null && LJ(r0.getAweme());
    }

    public static boolean LJI(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 327;
    }

    public static boolean LJII(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 326;
    }

    public static boolean LJIIIIZZ(Aweme aweme) {
        return (aweme == null || aweme.getAuthor() == null || !TextUtils.equals(aweme.getAuthor().getUid(), C153603j7.LJFF().getCurUser().getUid())) ? false : true;
    }

    public static boolean LJIIIZ(Aweme aweme) {
        KtfInfo ktfInfo;
        return (aweme == null || (ktfInfo = AwemeExtKt.getUploadMiscInfoStruct(aweme).ktfInfo) == null || !ktfInfo.showWarning) ? false : true;
    }

    public static boolean LJIIJ(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 328;
    }

    public static boolean LJIIJJI(04Lu r1) {
        return (r1 == null || r1.Q1() == null || r1.Q1().getContentType() != 1) ? false : true;
    }

    public static void LJIIL(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        if (C165703l4.LIZ()) {
            if (((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LIZLLL(aweme)) {
                return;
            }
        } else if (((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZLLL(aweme)) {
            return;
        }
        if (TextUtils.isEmpty(aweme.getAid())) {
            LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            LIZ = aweme.getAid();
        }
    }
}
