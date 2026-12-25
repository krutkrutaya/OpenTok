package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.util.MonitoringCollector$sendToMonitoring$1", f = "MonitoringCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0uDH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDG(C0uDH c0uDH, 03z4<? super C0uDG> r3) {
        super(2, r3);
        this.LL = c0uDH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uDG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MonitoringCollector@6386.sendToMonitoring$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cover_extraction_metric_");
            sbLIZ.append(this.LL.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0AG4 r5 = new 0AG4();
            r5.LJ("metric_type", this.LL.LIZ);
            r5.LIZIZ(this.LL.LIZIZ, "timestamp");
            for (Map.Entry<String, Object> entry : this.LL.LIZJ.entrySet()) {
                r5.LJ(entry.getKey(), String.valueOf(entry.getValue()));
            }
            047M.LJIIZILJ(strLIZIZ, r5.LIZ);
            1MQb r2 = 1MQb.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Monitoring metric: type=");
            sbLIZ2.append(this.LL.LIZ);
            sbLIZ2.append(", data=");
            sbLIZ2.append(this.LL.LIZJ);
            05xg.LIZLLL(r2, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            1MQb r22 = 1MQb.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to send monitoring metric: ");
            sbLIZ3.append(e.getMessage());
            05xg.LJIIIIZZ(r22, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MonitoringCollector@6386.sendToMonitoring$1");
        return unit;
    }
}
