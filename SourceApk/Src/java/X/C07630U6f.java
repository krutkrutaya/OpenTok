package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AITheaterTraceConfigExp;
import zu4.m;

/* renamed from: X.0U6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07630U6f {
    public static C07640U6g LIZ() {
        AITheaterTraceConfigExp.AITheaterTraceConfig aITheaterTraceConfig = (AITheaterTraceConfigExp.AITheaterTraceConfig) AITheaterTraceConfigExp.LIZIZ.getValue();
        return new C07640U6g(aITheaterTraceConfig.allowLevel, m.LJIIIZ().LIZJ(31744, "ai_theater_trace_enable", true, true), m.LJIIIZ().LIZJ(31744, "ai_theater_trace_force_enable", true, false), 03SI.LLIIJI(aITheaterTraceConfig.eventBlockList), 03SI.LLIIJI(aITheaterTraceConfig.businessBlockList));
    }
}
