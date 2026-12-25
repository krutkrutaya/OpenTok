package X;

import com.bytedance.forest.experiments.ForestExperiment;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1E3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178021E3x extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0D97 LLJJIJI;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C178021E3x(boolean z, 0D97 r3, Function1<? super JSONObject, Unit> function1, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() throws JSONException {
        0AVU r0;
        0MRk r02;
        if (this.LL) {
            ConcurrentHashMap concurrentHashMap = 0D97.LJIJ;
            0D97 r4 = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                0MRj r1 = (0MRj) entry.getValue();
                if (Intrinsics.LJI(r1.LIZJ, r4.LIZIZ)) {
                    C178011E3w.LIZIZ(null, r1, r4, true);
                    if (!r4.LJIILL) {
                        if (r1.LJII) {
                            r1.LIZ();
                        } else {
                            if (!ForestExperiment.INSTANCE.getFetchIfDestroyed() && (r0 = r1.LJ) != null && (r02 = r0.LJJIIZ) != null) {
                                r02.LIZIZ();
                            }
                            r1.LIZ.LJIIIZ.LJ(r1.LJI.getAndSet(0));
                        }
                    }
                    if (z) {
                        0AYj.LIZJ().LIZ.remove(entry.getKey());
                    }
                }
            }
        }
        0D97 r5 = this.LLJJIJI;
        int i = r5.LJ;
        if (i != 0 || r5.LJFF != 0) {
            Function2 function2 = 0AbX.LIZ;
            if (function2 != null) {
                JSONObject jSONObject = r5.LJIILJJIL;
                int i2 = r5.LJFF;
                jSONObject.put("fetch_count", i);
                jSONObject.put("successful_fetch_count", r5.LJIILIIL);
                jSONObject.put("prefetch_count", i2);
                jSONObject.put("hit_prefetch_count", r5.LJI);
                jSONObject.put("hit_reuse_count", r5.LJII);
                jSONObject.put("ssp_prefetch_count", r5.LJIIJ);
                jSONObject.put("ssp_prefetch_limited_count", 0);
                jSONObject.put("ssp_prefetch_recorded_count", r5.LJIIL);
                jSONObject.put("ssp_prefetch_released_count", r5.LJIIJJI);
                jSONObject.put("prefetch_recorded_count", r5.LJIIIIZZ);
                jSONObject.put("prefetch_limited_count", 0);
                jSONObject.put("prefetch_released_count", r5.LJIIIZ);
                jSONObject.put("identifier", r5.LIZIZ);
                if (Integer.valueOf(r5.LJ).intValue() > 0) {
                    jSONObject.put("success_rate", r5.LJIILIIL / r1.intValue());
                }
                if (i2 != 0) {
                    double d = i2;
                    jSONObject.put("hit_prefetch_rate", r5.LJI / d);
                    jSONObject.put("hit_reuse_rate", r5.LJII / d);
                    jSONObject.put("prefetch_accuracy", (r5.LJI + r5.LJIIIIZZ) / d);
                    jSONObject.put("prefetch_released_rate", r5.LJIIIZ / d);
                } else {
                    jSONObject.put("hit_prefetch_rate", 0);
                    jSONObject.put("hit_reuse_rate", 0);
                    jSONObject.put("prefetch_accuracy", 0);
                    jSONObject.put("prefetch_released_rate", 0);
                }
                function2.invoke("ResourceGroupStatistics", new 14er("ResourceGroup", "destroy", (String) null, (Map) null, (Throwable) null, false, jSONObject, 60));
            }
            Function1<JSONObject, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(this.LLJJIJI.LJIILJJIL);
            }
        }
        return Unit.LIZ;
    }
}
