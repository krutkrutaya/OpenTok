package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.oec_msg.AuctionInfo;

/* renamed from: X.1Cmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC143291Cmi extends ConstraintLayout implements InterfaceC143021CmH, InterfaceC142691Clk, InterfaceC142901Cm5 {
    public boolean LL;
    public C1D3I LLJJIJI;
    public final C146441Crn LLJJIJIIJIL;
    public final C1D4D LLJJIJIL;

    public AbstractC143291Cmi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = new C146441Crn();
        this.LLJJIJIL = new C1D4D();
    }

    public void K() {
        this.LLJJIJIIJIL.LIZIZ();
        this.LLJJIJIIJIL.LIZ.clear();
    }

    public abstract boolean M();

    public void O(AuctionInfo auctionInfo, C140441Ci7 c140441Ci7) {
    }

    public abstract void P(UsPopupCardVO usPopupCardVO, C146811CsO c146811CsO, Function2<? super Boolean, ? super String, Unit> function2, boolean z, boolean z2, int i);

    public abstract /* synthetic */ Map<String, String> getCommonShowParams();

    public final C146441Crn getControllerLifecycleManager() {
        return this.LLJJIJIIJIL;
    }

    public final C1D4D getControllerShowParametersManager() {
        return this.LLJJIJIL;
    }

    public List<String> getInnerItemsShowParamsProductPromotionTag() {
        return 03FD.INSTANCE;
    }

    public final C1D3I getPopCardViewCallback() {
        return this.LLJJIJI;
    }

    public abstract /* synthetic */ List<String> getProductShowIds();

    public abstract Map<String, String> getPromotionLogoDaInfo();

    public final boolean getShown() {
        return this.LL;
    }

    public abstract /* synthetic */ void setAtmosphereTags(List<AbstractC152731D4q> list);

    public final void setPopCardViewCallback(C1D3I c1d3i) {
        this.LLJJIJI = c1d3i;
    }

    public final void setShown(boolean z) {
        this.LL = z;
    }
}
