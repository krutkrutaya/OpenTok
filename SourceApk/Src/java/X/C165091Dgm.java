package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.performance.RealtimeGameHostPerfScoreSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$updateAdaptiveGearPerfInfo$1", f = "GameStreamQualityCenterImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165091Dgm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C164591Dfy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165091Dgm(C164591Dfy c164591Dfy, 03z4<? super C165091Dgm> r3) {
        super(2, r3);
        this.LL = c164591Dfy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C165091Dgm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C165111Dgo c165111DgoLIZ;
        Map map;
        0fnF r0;
        02xm.LIZ("GameStreamQualityCenterImpl@7aff.updateAdaptiveGearPerfInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r3 = new 03KJ();
        DataChannel dataChannel = this.LL.LJII;
        if (dataChannel != null) {
            r3.element = 04jJ.LIZJ(IRoomFunctionService.class).Ss0(dataChannel);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAdaptiveGearPerfInfo. perfMetricCollector:");
        sbLIZ.append(r3.element == null);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        0Rw9 r1 = (0Rw9) r3.element;
        if (r1 != null) {
            C164591Dfy c164591Dfy = this.LL;
            r1.start();
            r1.LJIIIZ();
            1Xjv r9 = null;
            if (04jJ.LIZJ(IPerformanceService.class).Ou2() != null && (c165111DgoLIZ = C165151Dgs.LIZ(r1)) != null) {
                try {
                    0pVQ r32 = new 0pVQ();
                    r32.LIZJ = c165111DgoLIZ.LIZIZ / 0SiW.LJ(050n.LJII());
                    if (RealtimeGameHostPerfScoreSettings.isEnabled()) {
                        0SXu r02 = c165111DgoLIZ.LIZ;
                        if (r02 != null) {
                            r9 = r02.LJ;
                        }
                    } else {
                        0SXu r03 = c165111DgoLIZ.LIZ;
                        if (r03 != null) {
                            r9 = r03.LIZ;
                        }
                    }
                    r32.LIZIZ = (r9 == null || (map = r9.LIZJ) == null || (r0 = (0fnF) map.get("battery_temp")) == null) ? 0.0f : r0.LIZIZ;
                    r32.LIZ = r9 != null ? (int) r9.LIZIZ : 0;
                    Float f = c165111DgoLIZ.LIZJ;
                    r32.LIZLLL = f != null ? f.floatValue() : -1.0f;
                    Float f2 = c165111DgoLIZ.LIZLLL;
                    r32.LJ = f2 != null ? f2.floatValue() : -1.0f;
                    Map map2 = 0qIg.LIZ;
                    Float f3 = (Float) ((LinkedHashMap) map2).get("thermal_score_temp");
                    if (f3 != null && f3.floatValue() > 0.0f) {
                        Float f4 = (Float) ((LinkedHashMap) map2).get("thermal_score_temp");
                        r32.LIZIZ = f4 != null ? f4.floatValue() : -1.0f;
                    }
                    Float f5 = (Float) ((LinkedHashMap) map2).get("realtime_performance_score");
                    if (f5 != null && f5.floatValue() > 0.0f) {
                        Number numberLJ = (Float) ((LinkedHashMap) map2).get("realtime_performance_score");
                        if (numberLJ == null) {
                            numberLJ = C362707Hl.LJ(-1);
                        }
                        r32.LIZ = numberLJ.intValue();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateAdaptiveGearPerfInfo dispatchPerfData: ");
                    sbLIZ2.append(r32);
                    C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
                    VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = c164591Dfy.LIZ;
                    if (videoQualityStrategyManagerV2 != null) {
                        videoQualityStrategyManagerV2.LJIIJJI(r32);
                    }
                } catch (Throwable th) {
                    C06Q7.LJFF("StreamQualityCenterImpl", "updateAdaptiveGearPerfInfo exception", th);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.updateAdaptiveGearPerfInfo$1");
        return unit;
    }
}
