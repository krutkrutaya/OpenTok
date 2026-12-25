package X;

import android.content.Context;
import android.view.View;
import android.view.animation.Animation;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import webcast.data.oec_msg.AuctionInfo;

/* renamed from: X.1ClT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142521ClT<T extends View> implements IFrameSlot, 037F, InterfaceC142691Clk, InterfaceC142881Cm3, InterfaceC142901Cm5 {
    public UsPopupCardVO LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(386));
    public int LLJJIJIIJIL = 1;
    public boolean LLJJIJIL;
    public T LLJJJ;
    public AbstractC142251Cl2 LLJJJIL;
    public AFwS163S0000000_33_I1 LLJJJJ;
    public C146811CsO LLJJJJJIL;
    public 02zD LLJJJJLIIL;
    public 02zD LLJJL;
    public AwS585S0100000_33_I1 LLJJLIIIJLLLLLLLZ;
    public 02zD LLJL;
    public 02zD LLJLIL;
    public 02zD LLJLILLLLZIIL;
    public C142991CmE LLJLL;

    public final 037D B5() {
        return this.LLJJJIL;
    }

    public final void LIZLLL(String str) {
        02zD r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final Animation LJI() {
        if (!1c3p.LIZ()) {
            return LJIJI();
        }
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            return LJJ();
        }
        return null;
    }

    public final Animation LJII() {
        if (1c3p.LIZ()) {
            return null;
        }
        return LJIJJLI();
    }

    public final View LJIIIIZZ(Context context) {
        T t = (T) LJJIII(context);
        LJJIJIIJIL(t, null, null);
        this.LLJJJ = t;
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = this.LLJJJJ;
        return t;
    }

    public abstract void LJIJ(String str);

    public abstract Animation LJIJI();

    public abstract Animation LJIJJLI();

    public long LJIL() {
        return 1c3p.LIZ() ? 0L : 300L;
    }

    public abstract Animation LJJ();

    public abstract Map LJJI();

    public abstract void LJJIFFI(int i, AtmosphereTag atmosphereTag);

    public void LJJII(AuctionInfo auctionInfo, C140441Ci7 c140441Ci7) {
    }

    public abstract AbstractC143291Cmi LJJIII(Context context);

    public abstract void LJJIIJ(boolean z);

    public abstract void LJJIIJZLJL(Boolean bool);

    public void LJJIIZ(UsPopupCardVO usPopupCardVO) {
        this.LL = usPopupCardVO;
    }

    public final void LJJIIZI(UsPopupCardVO usPopupCardVO, boolean z) {
        List<Product> list;
        ArrayList arrayList = new ArrayList();
        if (usPopupCardVO != null) {
            if (usPopupCardVO.cardType == 2) {
                ShoppingBagList shoppingBagList = usPopupCardVO.shoppingBagList;
                if (shoppingBagList != null && (list = shoppingBagList.productList) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((Product) it.next()).LIZJ());
                    }
                }
            } else {
                String str = usPopupCardVO.imageUrlKey;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        }
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZJ("pop_card", arrayList, 0Joq.UNDEFINE);
        LJJIIZ(usPopupCardVO);
        if (usPopupCardVO != null) {
            this.LLJJIJIL = false;
        }
        LJJIIJ(z);
    }

    public void LJJIJ(String str) {
    }

    public abstract void LJJIJIIJI(String str);

    public final void LJJIJIIJIL(View view, Function0<Unit> function0, Function0<Unit> function02) {
        C165471DhO.LIZJ(view, this, function0, function02);
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
    }

    public final String getPageName() {
        return "pop_card";
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    public /* synthetic */ void onHide() {
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
