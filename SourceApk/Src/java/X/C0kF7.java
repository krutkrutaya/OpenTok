package X;

import android.os.Build;
import android.view.FrameMetrics;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KF7 implements C0KF6 {
    public final /* synthetic */ 07re LL;

    public C0KF7(07re r1) {
        this.LL = r1;
    }

    @Override // X.C0KF6
    public final void LIZ(List<FrameMetrics> list) throws JSONException {
        String str = this.LL.LIZ;
        if (str != null) {
            int i = 0;
            if (list == null || list.isEmpty() || Build.VERSION.SDK_INT < 24) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", str);
            long metric = 0;
            long metric2 = 0;
            long metric3 = 0;
            long metric4 = 0;
            long metric5 = 0;
            long metric6 = 0;
            long metric7 = 0;
            long metric8 = 0;
            long metric9 = 0;
            long metric10 = 0;
            long metric11 = 0;
            long metric12 = 0;
            for (FrameMetrics frameMetrics : list) {
                metric6 += frameMetrics.getMetric(i);
                metric7 += frameMetrics.getMetric(1);
                metric8 += frameMetrics.getMetric(2);
                metric += frameMetrics.getMetric(3);
                metric2 += frameMetrics.getMetric(4);
                metric9 += frameMetrics.getMetric(5);
                metric10 += frameMetrics.getMetric(6);
                metric11 += frameMetrics.getMetric(7);
                metric12 += frameMetrics.getMetric(8);
                metric3 += frameMetrics.getMetric(9);
                if (Build.VERSION.SDK_INT >= 31) {
                    metric4 += frameMetrics.getMetric(12);
                    metric5 += frameMetrics.getMetric(13);
                }
                i = 0;
            }
            int size = list.size();
            if (size > 0) {
                jSONObject.put("UNKNOWN_DELAY_DURATION", Float.valueOf(07s6.LIZ(size, metric6)));
                jSONObject.put("INPUT_HANDLING_DURATION", Float.valueOf(07s6.LIZ(size, metric7)));
                jSONObject.put("ANIMATION_DURATION", Float.valueOf(07s6.LIZ(size, metric8)));
                jSONObject.put("LAYOUT_MEASURE_DURATION", Float.valueOf(07s6.LIZ(size, metric)));
                jSONObject.put("DRAW_DURATION", Float.valueOf(07s6.LIZ(size, metric2)));
                jSONObject.put("SYNC_DURATION", Float.valueOf(07s6.LIZ(size, metric9)));
                jSONObject.put("COMMAND_ISSUE_DURATION", Float.valueOf(07s6.LIZ(size, metric10)));
                jSONObject.put("SWAP_BUFFERS_DURATION", Float.valueOf(07s6.LIZ(size, metric11)));
                jSONObject.put("TOTAL_DURATION", Float.valueOf(07s6.LIZ(size, metric12)));
                jSONObject.put("FIRST_DRAW_FRAME", Float.valueOf(07s6.LIZ(size, metric3)));
                if (Build.VERSION.SDK_INT >= 31) {
                    jSONObject.put("GPU_DURATION", Float.valueOf(07s6.LIZ(size, metric4)));
                    jSONObject.put("DEADLINE", Float.valueOf(07s6.LIZ(size, metric5)));
                }
                047M.LJIJI("ui_draw_time_report", jSONObject);
            }
        }
    }
}
