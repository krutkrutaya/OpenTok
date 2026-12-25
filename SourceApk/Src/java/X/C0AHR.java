package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ml.ab.FeedLoadMorePlan;
import com.ss.android.ugc.aweme.ml.ab.SmartFeedLoadMoreStrategyConfig;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import zu4.m;

/* renamed from: X.0AHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AHR implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        String string2;
        List<FeedLoadMorePlan> plans;
        02xm.LIZ("FeedExperimentUtils@71ab.checkAndInitAddPreloadResultListener$1L");
        SmartFeedPreloadService.instance().addResultListener(C49590AFd.LIZJ);
        String smartPreloadStrategyV2ExperimentJsonString = SmartFeedPreloadService.instance().getSmartPreloadStrategyV2ExperimentJsonString();
        if (!TextUtils.isEmpty(smartPreloadStrategyV2ExperimentJsonString)) {
            06lg.LIZ().LJIILLIIL(smartPreloadStrategyV2ExperimentJsonString);
        }
        if (!C73290B8h.LIZ) {
            C73290B8h.LIZ = true;
            C73290B8h.LIZIZ = (n) m.LJIIIZ().LJIJI(n.class, (Object) null, "video_smart_range_request_v1", true);
        }
        if (C73290B8h.LIZIZ == null) {
            string = null;
        } else {
            n nVar = new n();
            nVar.LJJ("video_smart_range_request_v1", C73290B8h.LIZIZ);
            string = nVar.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            06lg.LIZ().LJIJJ(string);
        }
        h hVar = new h();
        h hVar2 = new h();
        SmartFeedLoadMoreStrategyConfig smartFeedLoadMoreStrategyConfigLIZ = C73310B8j.LIZ();
        if (smartFeedLoadMoreStrategyConfigLIZ != null && (plans = smartFeedLoadMoreStrategyConfigLIZ.getPlans()) != null) {
            boolean z = false;
            for (FeedLoadMorePlan feedLoadMorePlan : plans) {
                if (feedLoadMorePlan.getPreloadPlan() != null) {
                    n nVar2 = new n();
                    nVar2.LJJIFFI(Integer.valueOf(feedLoadMorePlan.getPreloadDuration()), "preload_duration");
                    nVar2.LJJ("preload_plan", GsonProtectorUtils.toJsonTree(new Gson(), feedLoadMorePlan.getPreloadPlan()));
                    hVar2.LJJ(nVar2);
                    boolean preload = feedLoadMorePlan.getPreload();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loadmore-");
                    sbLIZ.append(preload);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    hVar.LJJIFFI(strLIZIZ);
                    if (C73310B8j.LIZLLL == null) {
                        C73310B8j.LIZLLL = new HashMap<>();
                    }
                    HashMap<Boolean, String> map = C73310B8j.LIZLLL;
                    if (map != null) {
                        map.put(Boolean.valueOf(feedLoadMorePlan.getPreload()), strLIZIZ);
                    }
                    z = true;
                }
            }
            C73310B8j.LIZJ = z;
        }
        if (hVar.size() <= 0 || hVar2.size() <= 0) {
            string2 = null;
        } else {
            n nVar3 = new n();
            nVar3.LJJ("lable_index_mapping", hVar);
            nVar3.LJJ("plan", hVar2);
            n nVar4 = new n();
            nVar4.LJJ("timeliness_preload_config", nVar3);
            string2 = nVar4.toString();
        }
        if (!TextUtils.isEmpty(string2)) {
            06lg.LIZ().LJJJLL(string2);
        }
        02xm.LIZIZ("FeedExperimentUtils@71ab.checkAndInitAddPreloadResultListener$1L");
        return null;
    }
}
