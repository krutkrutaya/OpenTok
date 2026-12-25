package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.model.message.Img;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import webcast.data.oec_msg.ProductItem;

/* renamed from: X.1D2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC152181D2n extends AbstractC143291Cmi {
    public UsPopupCardVO LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public C152681D4l LLJJJJJIL;
    public final AwS585S0100000_33_I1 LLJJJJLIIL;
    public final AwS554S0100000_33_I1 LLJJL;

    public AbstractC152181D2n(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = new AwS585S0100000_33_I1(this, 67);
        this.LLJJL = new AwS554S0100000_33_I1(this, 230);
    }

    @Override // X.InterfaceC143021CmH
    public final void LLJILLL() {
    }

    @Override // X.InterfaceC142691Clk
    public final void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
    }

    @Override // X.InterfaceC143021CmH
    public final void LLLIL(int i, AbstractC152731D4q abstractC152731D4q) {
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLILZLLLI(boolean z) {
    }

    @Override // X.InterfaceC142901Cm5
    public final Map<String, String> LLLLL(String str) {
        return new LinkedHashMap();
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLZIL(String str, Img img) {
    }

    @Override // X.InterfaceC142691Clk
    public final boolean LLZZZZ() {
        return false;
    }

    @Override // X.AbstractC143291Cmi
    public final boolean M() {
        return false;
    }

    @Override // X.AbstractC143291Cmi
    public void P(UsPopupCardVO usPopupCardVO, C146811CsO c146811CsO, Function2<? super Boolean, ? super String, Unit> function2, boolean z, boolean z2, int i) {
        this.LLJJJ = usPopupCardVO;
        this.LLJJJIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().a4();
        this.LLJJJJ = i;
    }

    public void Q() {
    }

    @Override // X.AbstractC143291Cmi
    public Map<String, String> getCommonShowParams() {
        return 02y9.LJII();
    }

    @Override // X.AbstractC143291Cmi, X.InterfaceC142691Clk
    public List<String> getProductShowIds() {
        List<String> list;
        C152681D4l c152681D4l = this.LLJJJJJIL;
        return (c152681D4l == null || (list = (List) c152681D4l.LJIIJ.getValue()) == null) ? 03FD.INSTANCE : list;
    }

    public final C152681D4l getProductViewController() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC143291Cmi
    public Map<String, String> getPromotionLogoDaInfo() {
        return new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (!getShown()) {
            setShown(true);
            C1D3I popCardViewCallback = getPopCardViewCallback();
            if (popCardViewCallback != null) {
                popCardViewCallback.LJIIIZ();
            }
            Q();
        }
        if (z) {
            boolean zA4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().a4();
            int i5 = i3 - i;
            int iLIZ = C1D8A.LIZ(300, getContext());
            if (!zA4 && i5 >= iLIZ) {
                z2 = false;
            }
            if (z2 != this.LLJJJIL) {
                this.LLJJJIL = z2;
                if (this.LLJJJ != null) {
                    Q();
                }
            }
        }
    }

    @Override // X.AbstractC143291Cmi
    public void setAtmosphereTags(List<AbstractC152731D4q> list) {
    }

    public final void setProductViewController(C152681D4l c152681D4l) {
        this.LLJJJJJIL = c152681D4l;
    }
}
