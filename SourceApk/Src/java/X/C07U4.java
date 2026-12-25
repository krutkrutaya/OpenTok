package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra.EcShopTabIconConfigSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.mocktime.IMockTimeService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07U4 {
    public static final C07U4 LIZ = new C07U4();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C07U5());
    public static final C02zH LIZJ = C02zF.LIZJ(new C07U6());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C07U8());
    public static final C02zH LJ = C02zF.LIZJ(new C07U9());
    public static 1C3U LJFF;

    public static EcShopTabIconConfigSettings.TimeRangeModel LIZ(boolean z) {
        Long l;
        List<EcShopTabIconConfigSettings.TimeRangeModel> list = z ? ((EcShopTabIconConfigSettings.EcShopTabIconConfigModel) LJ.getValue()).topEffectiveTimeRangeList : ((EcShopTabIconConfigSettings.EcShopTabIconConfigModel) LJ.getValue()).bottomEffectiveTimeRangeList;
        if (list == null) {
            return null;
        }
        LIZ.getClass();
        IMockTimeService iMockTimeService = (IMockTimeService) PluggableExtentionKt.pluggableSpi$default(IMockTimeService.class, false, false, false, 14, (Object) null);
        if (iMockTimeService != null) {
            iMockTimeService.LIZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        for (EcShopTabIconConfigSettings.TimeRangeModel timeRangeModel : list) {
            Long l2 = timeRangeModel.startTime;
            if (l2 != null && l2.longValue() <= jCurrentTimeMillis && (l = timeRangeModel.endTime) != null && l.longValue() > jCurrentTimeMillis) {
                return timeRangeModel;
            }
        }
        return null;
    }

    public static Integer LIZIZ(Context context, String str) {
        int iL3 = 00fM.l3(context.getResources(), str, "drawable", context.getPackageName());
        if (iL3 != 0) {
            return Integer.valueOf(iL3);
        }
        return null;
    }

    public static void LIZJ(Context context, long j, Function0 function0) {
        1C3U r5 = new 1C3U(j, function0);
        LJFF = r5;
        if (r5.LIZLLL > 0) {
            r5.LIZ(context);
        }
    }
}
