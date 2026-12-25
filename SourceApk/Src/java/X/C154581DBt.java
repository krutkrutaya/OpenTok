package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ShopBagIconGuidanceAnimConfigSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AnimImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154581DBt extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(468));
    public boolean LLJJIJIL;

    public final String LIZ() {
        return "ec_multi_product_guidance";
    }

    public final C154601DBv LJJJJIZL() {
        return (C154601DBv) this.LLJJIJIIJIL.getValue();
    }

    public final Object LJLIIIL() {
        return LJJJJIZL();
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r10) {
        String str;
        List<String> list;
        List<AnimImage> list2;
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r10;
        C154601DBv c154601DBvLJJJJIZL = LJJJJIZL();
        c154601DBvLJJJJIZL.LLJJIJI = slotViewModel;
        Room room = c154601DBvLJJJJIZL.LL;
        long id = room != null ? room.getId() : 0L;
        if (C154611DBw.LIZIZ != id) {
            C154611DBw.LJI();
            C154611DBw.LIZIZ = id;
        }
        int iLIZJ = ((01PD) C154611DBw.LJ.getValue()).LIZJ();
        LiveBagIconAnimation liveBagIconAnimation = C154611DBw.LJII;
        if (iLIZJ != ((liveBagIconAnimation == null || (list2 = liveBagIconAnimation.animationImgList) == null) ? 0 : list2.size())) {
            C154611DBw.LJFF = c154601DBvLJJJJIZL;
            ShopBagIconGuidanceAnimConfigSettings.ECShopBagAnimConfig eCShopBagAnimConfig = ShopBagIconGuidanceAnimConfigSettings.LIZ().config;
            if (eCShopBagAnimConfig == null || eCShopBagAnimConfig.waitRequestTime == null || eCShopBagAnimConfig.waitRequestTime.longValue() <= 0) {
                return;
            }
            C154611DBw.LJI = 040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C154621DBx(eCShopBagAnimConfig, null), 3);
            return;
        }
        if (!((01PC) C154611DBw.LIZLLL.getValue()).LIZIZ()) {
            c154601DBvLJJJJIZL.onFail();
            return;
        }
        LiveBagIconAnimation liveBagIconAnimation2 = C154611DBw.LJII;
        if (liveBagIconAnimation2 == null || (list = liveBagIconAnimation2.animationTextList) == null || (str = (String) 03SI.LJJL(list)) == null) {
            str = "";
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = 03SI.LJZL(C154611DBw.LJFF().keySet()).iterator();
        while (it.hasNext()) {
            C1DC2 c1dc2 = (C1DC2) C154611DBw.LJFF().get(Integer.valueOf(((Number) it.next()).intValue()));
            arrayList.add(c1dc2 != null ? c1dc2.LIZIZ : null);
        }
        c154601DBvLJJJJIZL.LIZJ(new C1DC1(str, arrayList));
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_HIGH_PRIORITY;
    }

    public final void onCreate(Bundle bundle) {
        if (this.LLJJIJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void onDestroy() {
        if (this.LLJJIJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void onPause() {
        if (this.LLJJIJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void onResume() {
        if (this.LLJJIJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void onStart() {
        if (this.LLJJIJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void onStop() {
        if (this.LLJJIJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r7) {
        CommerceStruct commerceStruct;
        boolean z = map.get("param_room") instanceof Room;
        C154601DBv c154601DBvLJJJJIZL = LJJJJIZL();
        c154601DBvLJJJJIZL.getClass();
        Object obj = map.get("param_room");
        Room room = obj instanceof Room ? (Room) obj : null;
        c154601DBvLJJJJIZL.LL = room;
        boolean z2 = (room == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1) ? false : true;
        OecInitData oecInitDataLIZIZ = C0P66.LIZIZ(c154601DBvLJJJJIZL.LL);
        boolean z3 = z2 && (oecInitDataLIZIZ != null ? oecInitDataLIZIZ.productNum : 0) >= 3 && C154561DBr.LJII() == 1;
        this.LLJJIJIL = z3;
        r7.LIZ(z3);
    }
}
