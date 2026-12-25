package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.internal.AwS11S0410000_24_I1;

/* renamed from: X.0rlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116570rlp {
    public Fragment LIZ;
    public IWindowAbility LIZIZ;

    public final void LIZ() {
        IWindowAbility iWindowAbilityLIZJ = LIZJ();
        if (iWindowAbilityLIZJ != null) {
            iWindowAbilityLIZJ.PO2();
        }
        this.LIZIZ = null;
        Fragment fragmentLIZIZ = LIZIZ();
        if (fragmentLIZIZ != null) {
            04o0.LJIIIIZZ(fragmentLIZIZ, 02zz.LIZ(WindowMaskAssem.class));
            0TeY.LJII(04aU.LJFF(fragmentLIZIZ, "linkMicScope"), IWindowAbility.class);
        }
    }

    public final Fragment LIZIZ() {
        Fragment fragment;
        Fragment fragment2 = this.LIZ;
        if (fragment2 == null || !fragment2.isAdded() || (fragment = this.LIZ) == null) {
            return null;
        }
        return fragment;
    }

    public final IWindowAbility LIZJ() {
        IWindowAbility iWindowAbility = this.LIZIZ;
        if (iWindowAbility == null) {
            Fragment fragmentLIZIZ = LIZIZ();
            if (fragmentLIZIZ == null || (iWindowAbility = (IWindowAbility) 0TeY.LIZIZ(04aU.LJFF(fragmentLIZIZ, "linkMicScope"), IWindowAbility.class, (String) null)) == null) {
                return null;
            }
            this.LIZIZ = iWindowAbility;
        }
        return iWindowAbility;
    }

    public final void LIZLLL(LiveWidget liveWidget, ViewGroup viewGroup, 0SAa r14, boolean z) {
        boolean zPush = MethodIDManager.push(71639);
        Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
        if (fragmentLIZ != null) {
            this.LIZ = fragmentLIZ;
            04o0.LIZ(fragmentLIZ, false, (04qa) null, new AwS11S0410000_24_I1(fragmentLIZ, z, liveWidget, r14, viewGroup, 3), 3);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
