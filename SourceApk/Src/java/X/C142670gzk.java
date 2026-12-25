package X;

import androidx.databinding.ViewDataBinding;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0gzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142670gzk extends 02zD implements 038Y<String, String, Map<String, String>, Unit> {
    public final /* synthetic */ PcsOnboardingStepFragment<ViewDataBinding> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142670gzk(PcsOnboardingStepFragment<ViewDataBinding> pcsOnboardingStepFragment) {
        super(3);
        this.LL = pcsOnboardingStepFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strLIZIZ;
        String str = (String) obj;
        String str2 = (String) obj2;
        Map linkedHashMap = (Map) obj3;
        String strWZ = this.LL.WZ();
        if (strWZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            int i = this.LL.LLLLIIIILLL;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            interfaceC149820hBHLIZJ.LJII(new C164550hZ2(i, linkedHashMap));
        }
        if (str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strWZ);
        sbLIZ2.append(" perf.onHide source=");
        sbLIZ2.append(str);
        sbLIZ2.append(strLIZIZ);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
        return Unit.LIZ;
    }
}
