package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.preload.LSRankingListPreloadModel;
import com.ss.android.ugc.aweme.localservice.preload.LSRankingListPreloadRule;
import com.ss.android.ugc.aweme.localservice.preload.LSRankingListPreloadSettings;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0K0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0M implements 09pi {
    public static final C0K0M LIZ = new C0K0M();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public final void onEvent(String str, JSONObject jSONObject) {
        List<LSRankingListPreloadRule> list;
        Object objOpt;
        if (LIZIZ.get() || str == null || str.length() == 0) {
            return;
        }
        LSRankingListPreloadModel config = LSRankingListPreloadSettings.INSTANCE.getConfig();
        if (!config.enable || (list = config.rules) == null) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (LSRankingListPreloadRule lSRankingListPreloadRule : list) {
            if (Intrinsics.LJI(lSRankingListPreloadRule.eventName, str)) {
                Map map = lSRankingListPreloadRule.params;
                if (map != null && !map.isEmpty()) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        if (!Intrinsics.LJI((jSONObject == null || (objOpt = jSONObject.opt(str2)) == null) ? null : objOpt.toString(), entry.getValue())) {
                            break;
                        }
                    }
                }
                if (LIZIZ.compareAndSet(false, true)) {
                    long j = LSRankingListPreloadSettings.INSTANCE.getConfig().delayMs;
                    if (j < 0) {
                        j = 0;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preload scheduled, event=");
                    sbLIZ.append(str);
                    sbLIZ.append(", delayMs=");
                    sbLIZ.append(j);
                    02y4.LIZIZ(sbLIZ);
                    02yS.LJ().schedule(new Runnable() { // from class: X.0K80
                        public static void LIZ() {
                            Unit unit;
                            try {
                                IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
                                if (iPoiService != null) {
                                    iPoiService.LLIIIZ();
                                    unit = Unit.LIZ;
                                } else {
                                    unit = null;
                                }
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            Throwable th2 = 030D.exceptionOrNull-impl(unit);
                            if (th2 != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("preload failed, message=");
                                sbLIZ2.append(th2.getMessage());
                                02y4.LIZIZ(sbLIZ2);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LSRankingListPreloadHandler@54bb.onEvent$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LSRankingListPreloadHandler@54bb.onEvent$1");
                            }
                            02xm.LIZIZ("LSRankingListPreloadHandler@54bb.onEvent$1");
                        }
                    }, j, TimeUnit.MILLISECONDS);
                    return;
                }
                return;
            }
        }
    }
}
