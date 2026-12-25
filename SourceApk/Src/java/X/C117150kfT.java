package X;

import android.text.SpannableStringBuilder;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117150kfT extends 02zD implements Function1<SkuState, SkuState> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<SpannableStringBuilder> LLJJIJIL;
    public final /* synthetic */ 03KJ<C112590kVn> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<AddToCartButton> LLJJJJ;
    public final /* synthetic */ 03KJ<PreOrderInfo> LLJJJJJIL;
    public final /* synthetic */ 03KJ<C0kZ6> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<String> LLJJL;
    public final /* synthetic */ C0kYN<ViewModel> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<String> LLJL;
    public final /* synthetic */ 03KJ<String> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117150kfT(03KJ<String> r2, 03KJ<String> r3, 03KJ<String> r4, 03KJ<SpannableStringBuilder> r5, 03KJ<C112590kVn> r6, 03KJ<String> r7, 03KJ<AddToCartButton> r8, 03KJ<PreOrderInfo> r9, 03KJ<C0kZ6> r10, 03KJ<String> r11, C0kYN<ViewModel> c0kYN, 03KJ<String> r13, 03KJ<String> r14, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = c0kYN;
        this.LLJL = r13;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = str;
    }

    public final Object invoke(Object obj) {
        String[] strArr;
        SkuState skuState = (SkuState) obj;
        String str = (String) this.LL.element;
        String str2 = (String) this.LLJJIJI.element;
        String str3 = (String) this.LLJJIJIIJIL.element;
        if (str3 == null) {
            str3 = "";
        }
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) this.LLJJIJIL.element;
        C112590kVn c112590kVn = (C112590kVn) this.LLJJJ.element;
        String str4 = (String) this.LLJJJIL.element;
        AddToCartButton addToCartButton = (AddToCartButton) this.LLJJJJ.element;
        PreOrderInfo preOrderInfo = (PreOrderInfo) this.LLJJJJJIL.element;
        C0kY0 c0kY0 = new C0kY0((C0kZ6) this.LLJJJJLIIL.element, (String) this.LLJJL.element);
        PdpBottomAreaElem pdpBottomAreaElemOX2 = this.LLJJLIIIJLLLLLLLZ.OX2();
        SkuPanelState skuPanelStateIy = this.LLJJLIIIJLLLLLLLZ.Iy();
        if (skuPanelStateIy == null || (strArr = skuPanelStateIy.checkedSkuIds) == null) {
            strArr = new String[0];
        }
        List<String> listLJLJLLL = 03BU.LJLJLLL(strArr);
        String str5 = (String) this.LLJL.element;
        SkuPanelState skuPanelStateIy2 = this.LLJJLIIIJLLLLLLLZ.Iy();
        return skuState.copy(listLJLJLLL, skuState.showToast, skuState.currentImage, preOrderInfo, str3, spannableStringBuilder, skuState.quantityNoticeInfos, skuState.promotionView, str, c112590kVn, str2, skuState.taxDescription, (String) this.LLJLIL.element, str4, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, c0kY0, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, pdpBottomAreaElemOX2, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, str5, skuState.exceptionUX, skuPanelStateIy2 != null ? skuPanelStateIy2.purchaseMethod : null, skuState.selectedPeriodText, this.LLJLILLLLZIIL, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }
}
