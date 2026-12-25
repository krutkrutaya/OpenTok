package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04R1 extends 02zD implements Function0<DispatchConfig> {
    public C04R1() {
        super(0);
    }

    public final Object invoke() {
        DispatchConfig dispatchConfig;
        C04QN.LIZ.getClass();
        if (03U4.LIZ().isNewUser() && 03Td.LIZ()) {
            dispatchConfig = C04QN.LIZJ;
        } else {
            String string = Keva.getRepo("ab_repo_cold_boot").getString("cold_boot_requests_control", "");
            if (string == null || string.length() == 0) {
                dispatchConfig = C04QN.LIZIZ;
            } else {
                try {
                    dispatchConfig = (DispatchConfig) 03bZ.LIZ(string, DispatchConfig.class);
                    if (dispatchConfig == null) {
                        dispatchConfig = C04QN.LIZIZ;
                    }
                } catch (Exception unused) {
                    dispatchConfig = C04QN.LIZIZ;
                }
            }
        }
        IColdBootRequestControlAppDiff.LIZ.getClass();
        return ((IColdBootRequestControlAppDiff) C053404Rv.LIZIZ.getValue()).LIZ(dispatchConfig);
    }
}
