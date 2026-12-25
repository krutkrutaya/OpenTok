package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;

/* renamed from: X.0J7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J7Y implements InterfaceC105480J6k, 037F {
    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    @Override // X.InterfaceC105480J6k
    public final String LIZ() {
        return "ecommerce_shop_influencer";
    }

    @Override // X.InterfaceC105480J6k
    public final List<EnumC105520J6o> LIZIZ() {
        return 0304.LJIILJJIL(new EnumC105520J6o[]{EnumC105520J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR, EnumC105520J6o.SLOT_LIVE_ANCHOR_TOOLBAR, EnumC105520J6o.SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT});
    }

    @Override // X.InterfaceC105480J6k
    public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, EnumC105520J6o> LIZJ(Context context, EnumC105520J6o enumC105520J6o) {
        int i = 1D9m.LIZIZ[enumC105520J6o.ordinal()];
        if (i == 1) {
            return new 1CwI(context);
        }
        if (i == 2) {
            return new 1Cwa(context);
        }
        if (i != 3) {
            return null;
        }
        return new 1Cvh(context);
    }

    @Override // X.InterfaceC105480J6k
    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q> LIZLLL(Context context, EnumC105540J6q enumC105540J6q) {
        int i = 1D9m.LIZ[enumC105540J6q.ordinal()];
        if (i == 1) {
            return new 1735(context);
        }
        if (i == 2) {
            return new 1CxE();
        }
        if (i == 3) {
            IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
            return (iEcommerceRegionService == null || !iEcommerceRegionService.isUS()) ? new 1CpA(context) : new 1CpB(context);
        }
        if (i != 4) {
            return null;
        }
        IEcommerceRegionService iEcommerceRegionService2 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        return (iEcommerceRegionService2 == null || !iEcommerceRegionService2.isUS()) ? new 1Coo(context) : new 1Cos(context);
    }

    @Override // X.InterfaceC105480J6k
    public final List<EnumC105540J6q> LJ() {
        return 0304.LJIILJJIL(new EnumC105540J6q[]{EnumC105540J6q.SLOT_LIVE_FREE_FRAME, EnumC105540J6q.SLOT_LIVE_BROADCAST_SCRIPT, EnumC105540J6q.SLOT_LIVE_EC_BILLBOARD_PREVIEW, EnumC105540J6q.SLOT_LIVE_EC_BILLBOARD_BROADCAST});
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
