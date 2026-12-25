package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS164S0200000_30_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveFirstRechargeLynxBanner;
import com.bytedance.android.widget.NextLiveData;
import java.util.Collection;
import java.util.List;
import pf.a;
import y8i.f;

/* renamed from: X.15X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15X8 extends C15XW<C15XA> {
    public final LifecycleOwner LLJJIJI;
    public final GiftPanelLeafViewModel LLJJIJIIJIL;
    public final EnumC1667015Wo LLJJIJIL;
    public AObserverS164S0200000_30_I1 LLJJJ;
    public C1659715Tt LLJJJIL;

    public C15X8(View view, LifecycleOwner lifecycleOwner, GiftPanelLeafViewModel giftPanelLeafViewModel) {
        super(view, 2131373392, 2131373391, C15XA.class);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = giftPanelLeafViewModel;
        this.LLJJIJIL = EnumC1667015Wo.FIRST_RECHARGE_GIFT;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        0SEH.LIZ.getClass();
        if (0SgC.LIZ().LIZLLL() == c1659715Tt.LJFF) {
            return !LiveFirstRechargeLynxBanner.INSTANCE.enabled() || 0SgC.LIZ().d9();
        }
        return false;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        C15XA c15xaLIZ;
        int i;
        NextLiveData<C1676415ae> nextLiveData;
        C15Mo c15Mo;
        Boolean boolValueOf;
        List<0PUv> list;
        boolean z;
        0SEH.LIZ.getClass();
        if (0SgC.LIZ().d9() || 0SgC.LIZ().LIZLLL() != c1659715Tt.LJFF || (c15xaLIZ = LIZ()) == null) {
            return null;
        }
        TaskManagerV2 taskManagerV2PY1 = 04jJ.LIZJ(IRevenueStrategyService.class).pY1();
        List listLJFF = taskManagerV2PY1.LJFF();
        if ((listLJFF.isEmpty() || !listLJFF.contains(6890L)) && taskManagerV2PY1.LJIIJ()) {
            i = 2131857814;
        } else {
            0PUw r0 = 0SA2.LIZ.pY1().LJ(106);
            if (r0 == null || (list = ((0PUv) r0).LJ) == null) {
                boolValueOf = null;
            } else if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
                boolValueOf = Boolean.valueOf(z);
            } else {
                for (0PUv r2 : list) {
                    if (((TaskInfo) r2.LIZ).taskType == 101 && r2.LIZJ() == EnumC1778715xv.TASK_IN_PROGRESS) {
                        z = true;
                        break;
                    }
                }
                z = false;
                boolValueOf = Boolean.valueOf(z);
            }
            i = 0H7a.LJJJJI(boolValueOf) ? 2131862276 : 2131855274;
        }
        c15xaLIZ.LL.setText(050n.LJIJI(i));
        Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106103, c15xaLIZ.getContext());
        if (drawableLIZLLL != null) {
            drawableLIZLLL.setTint(0RDg.LIZIZ(2131103961, c15xaLIZ.getContext()));
            c15xaLIZ.LLJJIJI.setBackground(null);
            c15xaLIZ.LLJJIJI.setImageDrawable(drawableLIZLLL);
        }
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(c15xaLIZ, 138);
        if (04oX.LIZ) {
            aCListenerS109S0100000_30_I1 = new f(aCListenerS109S0100000_30_I1);
        }
        a aVar = new a(aCListenerS109S0100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c15xaLIZ);
        }
        c15xaLIZ.setOnClickListener(aVar);
        C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
        if ((c15Mo2 instanceof C15Mo) && (c15Mo = c15Mo2) != null && c15Mo.LLLZL) {
            c15xaLIZ.LIZ(c1659715Tt.LJFF, "show");
        }
        this.LLJJJIL = c1659715Tt;
        if (this.LLJJIJI != null && this.LLJJJ == null) {
            AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1 = new AObserverS164S0200000_30_I1(this, interfaceC1658115Td, 12);
            this.LLJJJ = aObserverS164S0200000_30_I1;
            try {
                GiftPanelLeafViewModel giftPanelLeafViewModel = this.LLJJIJIIJIL;
                if (giftPanelLeafViewModel != null && (nextLiveData = giftPanelLeafViewModel.LLJJLIIIJLLLLLLLZ) != null) {
                    nextLiveData.observe(this.LLJJIJI, aObserverS164S0200000_30_I1);
                    return c15xaLIZ;
                }
            } catch (Exception unused) {
                this.LLJJJ = null;
            }
        }
        return c15xaLIZ;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        GiftPanelLeafViewModel giftPanelLeafViewModel;
        NextLiveData<C1676415ae> nextLiveData;
        AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1 = this.LLJJJ;
        if (aObserverS164S0200000_30_I1 != null && (giftPanelLeafViewModel = this.LLJJIJIIJIL) != null && (nextLiveData = giftPanelLeafViewModel.LLJJLIIIJLLLLLLLZ) != null) {
            nextLiveData.removeObserver(aObserverS164S0200000_30_I1);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIL;
    }
}
