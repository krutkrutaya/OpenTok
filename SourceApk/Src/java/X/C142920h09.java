package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIdentityFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h09, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142920h09 extends 02zD implements Function1<C142990h0G, Unit> {
    public final /* synthetic */ PcsOnboardingIdentityFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142920h09(PcsOnboardingIdentityFragment pcsOnboardingIdentityFragment) {
        super(1);
        this.LL = pcsOnboardingIdentityFragment;
    }

    public final Object invoke(Object obj) {
        C142990h0G c142990h0G = (C142990h0G) obj;
        int i = c142990h0G.LJI;
        00I3 adapter = this.LL.NZ().LLJLL.getAdapter();
        if (this.LL.g00().LLJJLIIIJLLLLLLLZ == c142990h0G.LIZ) {
            boolean z = !c142990h0G.LJFF;
            c142990h0G.LJFF = z;
            if (!z) {
                this.LL.g00().LLJJLIIIJLLLLLLLZ = 0;
            }
            if (adapter != null) {
                adapter.notifyItemChanged(i, "PAYLOAD_SELECT");
            }
        } else {
            PcsOnboardingIdentityFragment pcsOnboardingIdentityFragment = this.LL;
            Iterator<C142990h0G> it = pcsOnboardingIdentityFragment.LLLLLLL.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().LIZ != pcsOnboardingIdentityFragment.g00().LLJJLIIIJLLLLLLLZ) {
                    i2++;
                } else if (i2 >= 0 && i2 < this.LL.LLLLLLL.size()) {
                    ((C142990h0G) ListProtector.get(this.LL.LLLLLLL, i2)).LJFF = false;
                    if (adapter != null) {
                        adapter.notifyItemChanged(i2, "PAYLOAD_SELECT");
                    }
                }
            }
            c142990h0G.LJFF = true;
            this.LL.g00().LLJJLIIIJLLLLLLLZ = c142990h0G.LIZ;
            if (adapter != null) {
                adapter.notifyItemChanged(i, "PAYLOAD_SELECT");
            }
        }
        this.LL.cx1();
        return Unit.LIZ;
    }
}
