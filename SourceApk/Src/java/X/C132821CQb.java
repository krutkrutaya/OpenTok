package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132821CQb {
    public static final C132821CQb LIZ = new C132821CQb();

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Pair LIZIZ(String str, String str2, String str3) {
        0tzb r1;
        Aweme awemeLLLLLLLZIL = (str == null || Intrinsics.LJI(str, "{}")) ? ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str2) : ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).ww(str2);
        if (awemeLLLLLLLZIL != null) {
            r1 = 0tzb.INNER_CACHE;
        } else {
            04Ua.LIZ.getClass();
            awemeLLLLLLLZIL = (Aweme) 04Ua.LIZIZ(str3, Aweme.class);
            LIZ.getClass();
            try {
                AwemeRawAd awemeRawAd = (AwemeRawAd) JsonParseUtils.LIZLLL(AwemeRawAd.class, str);
                if (awemeRawAd != null) {
                    if (awemeRawAd.getAdId() != null && awemeRawAd != null) {
                        LIZ.getClass();
                        if (awemeLLLLLLLZIL != null && awemeRawAd.getAdId() != null) {
                            awemeLLLLLLLZIL.setAwemeRawAd(awemeRawAd);
                            if (awemeLLLLLLLZIL.getAwemeRawAd() != null) {
                                awemeLLLLLLLZIL.setAd(true);
                            }
                        }
                    }
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            LIZ.getClass();
            if (awemeLLLLLLLZIL != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XSu(awemeLLLLLLLZIL, (03z4) null), 3);
            }
            r1 = 0tzb.SCHEMA;
        }
        return new Pair(awemeLLLLLLLZIL, r1);
    }

    public static Pair LIZJ(1ODO r4, String str, String str2) {
        0tzb r1;
        Aweme awemeLIZ;
        r4.LLJJJJJIL = true;
        Aweme aweme = null;
        if (str.length() == 0) {
            r1 = 0tzb.PRELOADER;
        } else {
            IVideoDetailLoadService iVideoDetailLoadServiceLIZ = C1CQE.LIZ();
            if (iVideoDetailLoadServiceLIZ == null || (awemeLIZ = iVideoDetailLoadServiceLIZ.LIZ(str)) == null) {
                040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C1CP6(str2, r4, null), 3);
                r1 = 0tzb.PRELOADER;
            } else {
                aweme = awemeLIZ;
                r1 = 0tzb.INNER_CACHE;
            }
        }
        return new Pair(aweme, r1);
    }
}
