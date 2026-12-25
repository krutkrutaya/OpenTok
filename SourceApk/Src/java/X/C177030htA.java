package X;

import com.bytedance.touchpoint.core.experiment.IncentiveNewUserActivityConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0htA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177030htA extends 06nM {
    public final void LIZ(0AHD r7, 07M5 r8) {
        String str = r7.LIZLLL().LIZIZ;
        if (r7.LIZ() == 0AKf.CepResult && Intrinsics.LJI(r7.LIZJ(), Boolean.TRUE)) {
            if (Intrinsics.LJI(str, "inc_request_onelink_popup")) {
                if (((IncentiveNewUserActivityConfig) 0FZ3.LIZIZ.getValue()).enableOnelinkPopupRequest) {
                    List list = 0Cy4.LIZ;
                    0Cy4.LIZIZ(17);
                }
            } else if (Intrinsics.LJI(str, "inc_cancel_onelink_popup") && ((IncentiveNewUserActivityConfig) 0FZ3.LIZIZ.getValue()).enableOnelinkPopupCancel) {
                04Oz.LIZLLL = true;
            }
            047M.LJIIZILJ("incentive_strategy_execute_finish", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "ug_incentive_onelink_retry"), new Pair("key", str)}));
            r7.LIZLLL().LIZ();
        }
    }

    public final void LIZJ(07M5 r4, 06oI r5) {
        if (r4 == null || r5 != 06oI.TTMStateCodeSuccess) {
            return;
        }
        04Oz.LIZ = r4;
        047M.LJIIZILJ("incentive_strategy_register_success", 02y8.LJ(new Pair("scene", "ug_incentive_onelink_retry")));
        for (Map.Entry entry : ((LinkedHashMap) 04Oz.LIZJ).entrySet()) {
            if (entry.getValue() != null) {
                075D.LIZIZ(new 0Q9m(entry));
            }
        }
        ((LinkedHashMap) 04Oz.LIZJ).clear();
        04Oz.LIZIZ = true;
    }
}
