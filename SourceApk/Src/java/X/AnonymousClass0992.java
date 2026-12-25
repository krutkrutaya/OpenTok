package X;

import com.ss.android.ugc.aweme.config.Crowd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spi.IHomePageService;

/* renamed from: X.0992, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0992 {
    public static final C02zH LIZ = C02zF.LIZJ(new AnonymousClass0993());

    public static boolean LIZ() {
        Crowd crowdLIZ;
        Integer num;
        int iIntValue;
        Crowd crowdLIZ2;
        Integer num2;
        int iIntValue2;
        if (((Number) LIZ.getValue()).intValue() == 1) {
            return (((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LIZIZ() && ((Number) 0DyB.LIZ.getValue()).intValue() == 1) || (crowdLIZ = C721509Ch.LIZ()) == null || (num = crowdLIZ.enableVTag) == null || (100 <= (iIntValue = num.intValue()) && iIntValue < 200) || (crowdLIZ2 = C721509Ch.LIZ()) == null || (num2 = crowdLIZ2.enableFallbackVTag) == null || (100 <= (iIntValue2 = num2.intValue()) && iIntValue2 < 200);
        }
        return false;
    }
}
