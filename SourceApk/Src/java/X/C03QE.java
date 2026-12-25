package X;

import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03QE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QE implements C03Q1 {
    @Override // X.C03Q1
    public final C066403Of LIZ(C069903Po c069903Po) {
        String str;
        PrivacyEvent privacyEventLIZ;
        Integer num;
        Integer num2;
        if (C03PR.LIZ(c069903Po.LJIIIIZZ, "create_event")) {
            return null;
        }
        06jO r6 = c069903Po.LJIIIIZZ;
        if (r6 == null) {
            Object objLIZIZ = c069903Po.LJFF.LIZIZ("trigger_id");
            int iIntValue = (!(objLIZIZ instanceof Integer) || (num2 = (Integer) objLIZIZ) == null) ? c069903Po.LIZ : num2.intValue();
            C381807rS c381807rS = PrivacyEvent.Companion;
            String strValueOf = String.valueOf(iIntValue);
            String str2 = c069903Po.LJII;
            str = str2 != null ? str2 : "ApiCalling";
            c381807rS.getClass();
            privacyEventLIZ = C381807rS.LIZ(strValueOf, str);
            privacyEventLIZ.setPerformanceNode(c069903Po.LJIIIIZZ);
        } else {
            C08RT c08rtLIZ = r6.LIZ("create_event");
            Object objLIZIZ2 = c069903Po.LJFF.LIZIZ("trigger_id");
            int iIntValue2 = (!(objLIZIZ2 instanceof Integer) || (num = (Integer) objLIZIZ2) == null) ? c069903Po.LIZ : num.intValue();
            C381807rS c381807rS2 = PrivacyEvent.Companion;
            String strValueOf2 = String.valueOf(iIntValue2);
            String str3 = c069903Po.LJII;
            str = str3 != null ? str3 : "ApiCalling";
            c381807rS2.getClass();
            privacyEventLIZ = C381807rS.LIZ(strValueOf2, str);
            privacyEventLIZ.setPerformanceNode(c069903Po.LJIIIIZZ);
            0BkI r1 = r6.LIZLLL();
            0BkI r0 = 0BkI.EXCEEDED;
            if (r1 == r0) {
                c08rtLIZ.LJFF = r0;
            }
            c08rtLIZ.stop();
        }
        if (C03PR.LIZ(c069903Po.LJIIIIZZ, "add_call_site_info")) {
            return null;
        }
        06jO r62 = c069903Po.LJIIIIZZ;
        if (r62 == null) {
            Map<String, 06Fe> map = c069903Po.LJI;
            if (map != null) {
                for (Map.Entry<String, 06Fe> entry : map.entrySet()) {
                    privacyEventLIZ.addCallSiteInfo(entry.getKey(), entry.getValue());
                }
            }
        } else {
            C08RT c08rtLIZ2 = r62.LIZ("add_call_site_info");
            Map<String, 06Fe> map2 = c069903Po.LJI;
            if (map2 != null) {
                for (Map.Entry<String, 06Fe> entry2 : map2.entrySet()) {
                    privacyEventLIZ.addCallSiteInfo(entry2.getKey(), entry2.getValue());
                }
            }
            0BkI r12 = r62.LIZLLL();
            0BkI r02 = 0BkI.EXCEEDED;
            if (r12 == r02) {
                c08rtLIZ2.LJFF = r02;
            }
            c08rtLIZ2.stop();
        }
        for (AnonymousClass0903 anonymousClass0903 : EventPipeline.handleEvent(privacyEventLIZ, null)) {
            if (Intrinsics.LJI(anonymousClass0903.LIZ.LIZIZ, 074p.LIZIZ)) {
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(6, "PB_API_CALLING", (Throwable) null, new 1Pwz(c069903Po, anonymousClass0903));
                return new C066403Of(true, 1bQt.LIZ(c069903Po.LIZLLL));
            }
        }
        return null;
    }
}
