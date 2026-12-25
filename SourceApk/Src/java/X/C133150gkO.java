package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133150gkO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C188590iSe LL;
    public final /* synthetic */ SubOnlyLiveSettingFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133150gkO(C188590iSe c188590iSe, SubOnlyLiveSettingFragment subOnlyLiveSettingFragment) {
        super(0);
        this.LL = c188590iSe;
        this.LLJJIJI = subOnlyLiveSettingFragment;
    }

    public final Object invoke() {
        InterfaceC133190gkS interfaceC133190gkS;
        boolean z = false;
        if (!this.LL.LJIILIIL() && (interfaceC133190gkS = (InterfaceC133190gkS) DataChannelGlobal.LLJJIJIL.fY(1VYB.class)) != null) {
            final SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = this.LLJJIJI;
            C188590iSe c188590iSe = this.LL;
            Integer numLIZIZ = interfaceC133190gkS.LIZIZ();
            if (numLIZIZ != null && (numLIZIZ.intValue() == 1 || numLIZIZ.intValue() == 2)) {
                final int iIntValue = numLIZIZ.intValue();
                final C133180gkR c133180gkR = new C133180gkR(interfaceC133190gkS, c188590iSe);
                subOnlyLiveSettingFragment.getClass();
                16GU r5 = new 16GU(subOnlyLiveSettingFragment.getContext());
                r5.LJIJ(2131861765);
                r5.LJIIJ(050n.LJIJI(2131861762));
                C108440g6X c108440g6X = new C108440g6X();
                C142740gzr c142740gzr = new C142740gzr();
                c142740gzr.LIZ = 050n.LJIJI(2131861764);
                c142740gzr.LIZJ = new 0MIK() { // from class: X.0gkP
                    public final void LIZ(LiveDialog liveDialog) {
                        subOnlyLiveSettingFragment.OY(iIntValue, "click", "switch");
                        c133180gkR.invoke();
                        liveDialog.dismiss();
                    }
                };
                c108440g6X.LIZ(new C108660g6t(c142740gzr));
                C142750gzs c142750gzs = new C142750gzs();
                c142750gzs.LIZ = 050n.LJIJI(2131861741);
                c142750gzs.LIZJ = new 0MIK() { // from class: X.0gkQ
                    public final void LIZ(LiveDialog liveDialog) {
                        subOnlyLiveSettingFragment.OY(iIntValue, "click", "cancel");
                        liveDialog.dismiss();
                    }
                };
                c108440g6X.LIZ(new C108670g6u(c142750gzs));
                c108440g6X.LIZIZ = 1;
                r5.LIZLLL(new C108450g6Y(c108440g6X));
                r5.LJIILLIIL = false;
                r5.LJIILL = false;
                00fM.z4(r5.LIZ());
                subOnlyLiveSettingFragment.OY(iIntValue, "show", null);
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
