package X;

import com.ss.android.ugc.aweme.ad.feed.task.detect.AppInfo;
import com.ss.android.ugc.aweme.ad.feed.task.detect.DetectConfig;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.08R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08R4<T, R> implements C03CB {
    public final /* synthetic */ DetectConfig LL;
    public final /* synthetic */ List<Boolean> LLJJIJI;

    public C08R4(DetectConfig detectConfig, List<Boolean> list) {
        this.LL = detectConfig;
        this.LLJJIJI = list;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        C345007lW c345007lWLJJJLL = C03D3.LJJJLL(obj);
        final List<Boolean> list = this.LLJJIJI;
        C357507nX c357507nXLJJIJLIJ = c345007lWLJJJLL.LJJIJLIJ(new C03C7() { // from class: X.08RL
            @Override // X.C03C7
            public final void accept(Object obj2) {
                02xm.LIZ("AppAdsDetectAppManager@e4ef.detect$1$1");
                List<Boolean> list2 = list;
                for (AppInfo appInfo : (List) obj2) {
                    list2.add(Boolean.valueOf(C041903Eu.LIZ(appInfo.packageName) && C039I.LJFF(02yJ.LIZ(), appInfo.packageName)));
                }
                02xm.LIZIZ("AppAdsDetectAppManager@e4ef.detect$1$1");
            }
        });
        Long l = this.LL._detectChunkInterval;
        return c357507nXLJJIJLIJ.LJJII(l != null ? l.longValue() : NotificationChannelRestoreDowngradeExp.DEFAULT, TimeUnit.MILLISECONDS);
    }
}
