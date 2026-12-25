package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141600gy1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141600gy1(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment) {
        super(0);
        this.LL = pcsOnboardingMultiSKUFragment;
    }

    public final Object invoke() {
        PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment = this.LL;
        pcsOnboardingMultiSKUFragment.b10();
        ArrayList arrayList = new ArrayList();
        if (pcsOnboardingMultiSKUFragment.LLLLLLZZ) {
            arrayList.add("dm");
        }
        if (pcsOnboardingMultiSKUFragment.LLLLLZ) {
            arrayList.add("form");
        }
        if (pcsOnboardingMultiSKUFragment.LLLLLZIL) {
            arrayList.add("booking");
        }
        if (pcsOnboardingMultiSKUFragment.LLLLLZL) {
            arrayList.add("course");
        }
        boolean z = !((C141340gxb) pcsOnboardingMultiSKUFragment.g00().getState()).LLJJIJIL.isEmpty();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage click show_entrance=");
        String showEntrance = pcsOnboardingMultiSKUFragment.g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_switch_info_cache=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", selected_skus=");
        sbLIZ.append(arrayList);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        this.LL.Y00("choose_tool");
        if (this.LL.g00().Ra3(this.LL.LLLLLLZZ)) {
            this.LL.B00();
        } else {
            this.LL.C00();
            this.LL.a10();
        }
        return Unit.LIZ;
    }
}
