package X;

import com.ss.android.ugc.aweme.experiment.LivePodcastHotStartPreRequestSetting;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aM2<T> implements 03C7 {
    public static final C0aM2<T> LL = new C0aM2<>();

    public final void accept(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.initBackgroundObserver$1");
        06Ph r14 = (06Ph) obj;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && iUserService.isLogin() && iUserService.getCurrentUser().getFollowerCount() >= 50 && !r14.LIZIZ) {
            0HGm r0 = 0HGm.LIZ;
            LivePodcastHotStartPreRequestSetting livePodcastHotStartPreRequestSetting = LivePodcastHotStartPreRequestSetting.INSTANCE;
            int interval = livePodcastHotStartPreRequestSetting.getInterval();
            if (interval > 0) {
                Long l = (Long) 0HAL.B4.LIZ();
                long jLIZ = 0;
                if (l != null) {
                    Long lValueOf = Long.valueOf(l.longValue());
                    if (lValueOf.longValue() > 0) {
                        jLIZ = C0aM3.LIZ(lValueOf.longValue());
                    }
                }
                long jLIZ2 = C0aM3.LIZ(System.currentTimeMillis());
                Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
                calendar.setTimeInMillis(jLIZ);
                calendar.add(5, interval);
                long timeInMillis = calendar.getTimeInMillis();
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd Z", Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getDefault());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\n                |Date Check Debug:\n                |Last request day: ");
                sbLIZ.append(simpleDateFormat.format(new Date(jLIZ)));
                sbLIZ.append("\n                |Current day: ");
                sbLIZ.append(simpleDateFormat.format(new Date(jLIZ2)));
                sbLIZ.append("\n                |Allowed day: ");
                sbLIZ.append(simpleDateFormat.format(new Date(timeInMillis)));
                sbLIZ.append("\n                |Interval days: ");
                sbLIZ.append(livePodcastHotStartPreRequestSetting.getInterval());
                sbLIZ.append("\n            ");
                06Q7.LIZIZ("LivePodcastDataManager", 02xr.LIZJ(02y4.LIZIZ(sbLIZ)));
                if (jLIZ2 >= timeInMillis) {
                    0HGm.LJIILL("pre_request_hot", (Function1) null);
                    0HAL.B4.LIZJ(Long.valueOf(System.currentTimeMillis()));
                    06Q7.LIZIZ("LivePodcastDataManager", "return foreground");
                }
            }
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.initBackgroundObserver$1");
    }
}
