package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.simkit.model.LoudnessStrategyConfig;
import com.ttkmedia.datacenter.algo.AlgTaskCallback;
import com.ttkmedia.datacenter.algo.AlgTaskConfig;
import com.ttkmedia.datacenter.algo.AlgTaskManager;
import com.ttkmedia.datacenter.api.featurecenter.VCFeatureCenterManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C174506cx {
    public static final LoudnessStrategyConfig LJ = 03WD.LIZ().getConfig().getCommonConfig().getLoudnessStrategyConfig();
    public volatile CountDownLatch LIZ;
    public Future<Float> LIZIZ;
    public float LIZJ;
    public String LIZLLL;

    public final Future<Float> LIZ(String str) {
        LoudnessStrategyConfig loudnessStrategyConfig = LJ;
        if (!(loudnessStrategyConfig != null && loudnessStrategyConfig.enabled) || TextUtils.isEmpty(str)) {
            return null;
        }
        Future<Float> future = this.LIZIZ;
        if (future != null && !future.isDone()) {
            this.LIZIZ.cancel(true);
        }
        this.LIZIZ = null;
        this.LIZJ = 0.0f;
        this.LIZ = null;
        this.LIZLLL = str;
        if (03ah.LJ() == null) {
            return null;
        }
        Future<Float> futureSubmit = 03ah.LJ().submit(new Callable() { // from class: X.1Dsv
            @Override // java.util.concurrent.Callable
            public final Object call() throws Exception {
                String str2;
                final C174506cx c174506cx = this.LL;
                c174506cx.getClass();
                02xm.LIZ("LoudnessStrategy@87c8.apply$1L");
                try {
                    str2 = (String) VCFeatureCenterManager.getInstance().getBatchFeaturesFromNative(c174506cx.LIZLLL, 3500);
                } catch (Exception unused) {
                    str2 = "";
                }
                c174506cx.LIZ = new CountDownLatch(1);
                AlgTaskManager algTaskManager = AlgTaskManager.getInstance();
                HashMap<String, Object> map = new HashMap<>();
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, jSONObject.get(next));
                    }
                } catch (JSONException unused2) {
                }
                AlgTaskConfig.Builder builder = new AlgTaskConfig.Builder();
                builder.setEntrance("LoudnessStrategy");
                LoudnessStrategyConfig loudnessStrategyConfig2 = C174506cx.LJ;
                builder.setTimeOut(loudnessStrategyConfig2.timeoutMs);
                builder.setCallType(14);
                int iPostTask = algTaskManager.postTask("smart_volume_balance", map, builder.build(), new AlgTaskCallback() { // from class: X.1Dsu
                    @Override // com.ttkmedia.datacenter.algo.AlgTaskCallback
                    public final void onTaskFinish(boolean z, long j, long j2, HashMap map2) {
                        C174506cx c174506cx2 = c174506cx;
                        c174506cx2.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LoudnessStrategy::postSmartTask.callback: ENTER, isSuccess=");
                        sbLIZ.append(z);
                        sbLIZ.append(", timestamp=");
                        sbLIZ.append(j);
                        sbLIZ.append(", timeConsume=");
                        sbLIZ.append(j2);
                        sbLIZ.append(", result.size()=");
                        sbLIZ.append(map2 != null ? Integer.valueOf(map2.size()) : null);
                        02y4.LIZIZ(sbLIZ);
                        if (z) {
                            Iterator it = map2.entrySet().iterator();
                            while (it.hasNext()) {
                                it.next();
                            }
                            HashMap map3 = (HashMap) map2.get("score_map");
                            Iterator it2 = C174506cx.LJ.conditions.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                LoudnessStrategyConfig.Condition condition = (LoudnessStrategyConfig.Condition) it2.next();
                                if (map3.containsKey(condition.label) && ((Float) map3.get(condition.label)).floatValue() >= condition.threshold) {
                                    c174506cx2.LIZJ = condition.adjust;
                                    break;
                                }
                            }
                        } else {
                            c174506cx2.LIZJ = Float.MIN_VALUE;
                        }
                        if (c174506cx2.LIZ != null) {
                            c174506cx2.LIZ.countDown();
                        }
                    }
                });
                if (iPostTask != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PipelineError: ");
                    sbLIZ.append(iPostTask);
                    throw new Exception(02y4.LIZIZ(sbLIZ));
                }
                try {
                    if (!c174506cx.LIZ.await(loudnessStrategyConfig2.timeoutMs + 5, TimeUnit.MILLISECONDS)) {
                        throw new Exception("AlgTaskTimeout");
                    }
                    Float fValueOf = Float.valueOf(c174506cx.LIZJ);
                    02xm.LIZIZ("LoudnessStrategy@87c8.apply$1L");
                    return fValueOf;
                } catch (InterruptedException e) {
                    throw e;
                }
            }
        });
        this.LIZIZ = futureSubmit;
        return futureSubmit;
    }
}
