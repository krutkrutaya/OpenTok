package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0J8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8A implements InterfaceC105480J6k, 037F {
    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    @Override // X.InterfaceC105480J6k
    public final String LIZ() {
        return "ecommerce_live";
    }

    @Override // X.InterfaceC105480J6k
    public final List<EnumC105520J6o> LIZIZ() {
        return new ArrayList();
    }

    @Override // X.InterfaceC105480J6k
    public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC105480J6k
    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
        1CvG r4;
        IEcommerceRegionService iEcommerceRegionService;
        1CvG r5;
        IEcommerceRegionService iEcommerceRegionService2;
        IEcommerceRegionService iEcommerceRegionService3;
        IEcommerceRegionService iEcommerceRegionService4;
        IEcommerceRegionService iEcommerceRegionService5;
        1CvG r11 = null;
        switch (0SrJ.LIZ[enumC105540J6q.ordinal()]) {
            case 1:
                IEcommerceRegionService iEcommerceRegionService6 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
                boolean z = C0J74.LIZ().enabled;
                Set<String> set = C86710IWf.LIZ;
                C86710IWf.LIZ("gate.composition.common.slot.evaluate", new 1Cun(z, enumC105540J6q), true);
                if (z) {
                    r5 = C105870J7x.LIZ(context, enumC105540J6q);
                    if (r5 != null) {
                        if (r5 instanceof 1CvG) {
                            r5.LJJJJJL(this);
                        }
                        r11 = r5;
                    }
                } else if ((!0S73.LIZ() || (iEcommerceRegionService6 != null && iEcommerceRegionService6.isUS())) && (r5 = C105870J7x.LIZ(context, enumC105540J6q)) != null) {
                    if (r5 instanceof 1Clq) {
                        ((1Clq) r5).LLJJJ = this;
                    } else if (r5 instanceof 1Cn7) {
                        Iterator it2 = ((ArrayList) ((1Cn7) r5).LLJJIJIIJIL).iterator();
                        while (it2.hasNext()) {
                            ((1Clq) it2.next()).LLJJJ = this;
                        }
                    }
                    r11 = r5;
                }
                Set<String> set2 = C86710IWf.LIZ;
                C86710IWf.LIZ("gate.composition.common.slot.result", new 1Cum(z, enumC105540J6q, r11), true);
                return r11;
            case 2:
                boolean z2 = C105690J7f.LIZ().enabled;
                Set<String> set3 = C86710IWf.LIZ;
                C86710IWf.LIZ("gate.composition.common.slot.evaluate", new 1Cuo(z2, enumC105540J6q), true);
                if (z2) {
                    r4 = C105870J7x.LIZ(context, enumC105540J6q);
                    if (r4 != null) {
                        if (r4 instanceof 1CnB) {
                            1D9R r1 = (1D9R) r4;
                            r1.LLJLIL = this;
                            r1.LJJJLIIL();
                        }
                        r11 = r4;
                    }
                } else if ((!0S73.LIZ() || ((iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null)) != null && iEcommerceRegionService.isUS())) && (r4 = C105870J7x.LIZ(context, enumC105540J6q)) != null) {
                    if (r4 instanceof 1Clq) {
                        ((1Clq) r4).LLJJJ = this;
                    }
                    r11 = r4;
                }
                C86710IWf.LIZ("gate.composition.common.slot.result", new 1Cul(z2, enumC105540J6q, r11), true);
                return r11;
            case 3:
                if (!0S73.LIZ() || (((iEcommerceRegionService4 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null)) != null && iEcommerceRegionService4.isUS()) || ((iEcommerceRegionService5 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null)) != null && iEcommerceRegionService5.LIZ(Boolean.FALSE)))) {
                    return C105870J7x.LIZ(context, enumC105540J6q);
                }
                return null;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (!0S73.LIZ() || (((iEcommerceRegionService2 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null)) != null && iEcommerceRegionService2.isUS()) || ((iEcommerceRegionService3 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null)) != null && iEcommerceRegionService3.LIZ(Boolean.FALSE)))) {
                    return C105870J7x.LIZ(context, enumC105540J6q);
                }
                return null;
            case 5:
                return C105870J7x.LIZ(context, enumC105540J6q);
            case 6:
                return C105870J7x.LIZ(context, enumC105540J6q);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC105480J6k
    public final List<EnumC105540J6q> LJ() {
        return new ArrayList(03SI.LJJJJLI(new ArrayList(((Map) C105870J7x.LIZ.getValue()).keySet())));
    }

    @Override // X.InterfaceC105480J6k
    public final void LJFF() {
    }

    public final Map<String, String> b7() {
        return 0k7E.LIZIZ;
    }

    public final String getPageName() {
        return "live";
    }

    public final List<String> getRegisteredLane() {
        return 0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        1DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
