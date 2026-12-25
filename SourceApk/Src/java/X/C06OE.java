package X;

import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs;

/* renamed from: X.06OE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OE {
    public static final /* synthetic */ int LIZ = 0;

    public static final Object LIZ(String str, InterfaceC214406jO interfaceC214406jO, 0Jx4 r5) {
        PerfSlaConfigs perfSlaConfigs = C06L0.LIZ;
        PerfSlaConfig perfSlaConfig = perfSlaConfigs.controlExecution;
        if (perfSlaConfig != null && perfSlaConfig.enable) {
            if (!perfSlaConfig.enableDiscard || 1aRN.LIZIZ(new 0nGD(str))) {
                0nGD r2 = new 0nGD(str);
                PerfSlaConfig perfSlaConfig2 = C06L0.LIZ.controlExecution;
                return 0Qag.LIZIZ(r2, perfSlaConfig2 != null ? perfSlaConfig2.thresholdMs : 5000L, interfaceC214406jO, r5);
            }
            if (interfaceC214406jO != null) {
                interfaceC214406jO.LIZIZ(0BkI.DROPPED);
            }
            0Qba.LIZIZ(new 0nGD(str), perfSlaConfigs, interfaceC214406jO);
            return null;
        }
        return r5.invoke();
    }

    public static final void LIZIZ(08Xn r3, C06OA c06oa) {
        PerfSlaConfigs perfSlaConfigs = C06L0.LIZ;
        PerfSlaConfig perfSlaConfig = perfSlaConfigs.init;
        if (perfSlaConfig == null) {
            c06oa.invoke();
            return;
        }
        if (!perfSlaConfig.enable) {
            c06oa.invoke();
            return;
        }
        if (perfSlaConfig.enableDiscard) {
            C39600OPu c39600OPu = C39600OPu.LIZ;
            if (!1aRN.LIZIZ(c39600OPu)) {
                if (r3 != null) {
                    ((08RT) r3).LJFF = 0BkI.DROPPED;
                }
                0Qba.LIZIZ(c39600OPu, perfSlaConfigs, r3);
                return;
            }
        }
        C39600OPu c39600OPu2 = C39600OPu.LIZ;
        PerfSlaConfig perfSlaConfig2 = C06L0.LIZ.init;
        0Qag.LIZIZ(c39600OPu2, perfSlaConfig2 != null ? perfSlaConfig2.thresholdMs : 50000L, r3, c06oa);
    }
}
