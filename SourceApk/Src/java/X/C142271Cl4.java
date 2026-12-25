package X;

import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleControl;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardBuyButton;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ProductPromotionInfo;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$onMessage$9", f = "AbsUsECLiveExplanationCardWidget.kt", l = {1735}, m = "invokeSuspend")
/* renamed from: X.1Cl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142271Cl4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC142251Cl2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142271Cl4(AbstractC142251Cl2 abstractC142251Cl2, String str, Integer num, 03z4<? super C142271Cl4> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC142251Cl2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142271Cl4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        ProductPromotionInfo productPromotionInfo;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        FlashSaleAtmosphere flashSaleAtmosphere;
        Integer numLJ;
        FlashSaleAtmosphere flashSaleAtmosphere2;
        Integer numLJ2;
        FlashSaleAtmosphereStock flashSaleAtmosphereStock;
        Integer num;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        PromotionLabelConfig promotionLabelConfig;
        HashMap<String, PromotionLabelSingleConfig> map;
        List list;
        Integer num2;
        List<PromotionLabel> list2;
        Integer num3;
        List<PromotionLabel> list3;
        Integer num4;
        Object next;
        Object next2;
        Object objLIZ = obj;
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0aCD r5 = UsProductListApi.LIZ;
            AbstractC142251Cl2 abstractC142251Cl2 = this.LLJJIJI;
            03SV r6 = abstractC142251Cl2.LLLLLILLIL;
            Room room = abstractC142251Cl2.LLLF;
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            Room room2 = this.LLJJIJI.LLLF;
            String string = room2 != null ? C362707Hl.LJFF(room2.getOwnerUserId()).toString() : null;
            String str = this.LLJJIJI.LLLLLIL;
            List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
            this.LL = 1;
            objLIZ = r5.LIZ(r6, idStr, string, str, listSingletonList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        UsProductListApi.GetProductPromotionAndPriceResponse getProductPromotionAndPriceResponse = (UsProductListApi.GetProductPromotionAndPriceResponse) objLIZ;
        if (getProductPromotionAndPriceResponse != null) {
            UsPopupCardVO usPopupCardVO = this.LLJJIJI.LJJJLL().LL;
            if (usPopupCardVO != null) {
                String str2 = this.LLJJIJIIJIL;
                AbstractC142251Cl2 abstractC142251Cl22 = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check promotion flash sale and price currentProductId = ");
                sbLIZ.append(str2);
                sbLIZ.append(" , newProduct = ");
                sbLIZ.append(usPopupCardVO.productId);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                if (Intrinsics.LJI(String.valueOf(usPopupCardVO.productId), str2)) {
                    List<ProductPromotionInfo> list4 = getProductPromotionAndPriceResponse.products;
                    if (list4 != null) {
                        Iterator<T> it = list4.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it.next();
                            ProductPromotionInfo productPromotionInfo2 = (ProductPromotionInfo) next2;
                            if (Intrinsics.LJI(productPromotionInfo2 != null ? productPromotionInfo2.productId : null, str2)) {
                                break;
                            }
                        }
                        productPromotionInfo = (ProductPromotionInfo) next2;
                    } else {
                        productPromotionInfo = null;
                    }
                    List<FlashSaleAtmosphereInfo> list5 = getProductPromotionAndPriceResponse.flashAtmosphereInfo;
                    if (list5 != null) {
                        Iterator<T> it2 = list5.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo2 = (FlashSaleAtmosphereInfo) next;
                            if (Intrinsics.LJI(flashSaleAtmosphereInfo2 != null ? flashSaleAtmosphereInfo2.productId : null, str2)) {
                                break;
                            }
                        }
                        flashSaleAtmosphereInfo = (FlashSaleAtmosphereInfo) next;
                    } else {
                        flashSaleAtmosphereInfo = null;
                    }
                    if (productPromotionInfo != null) {
                        PromotionStyleConfig promotionStyleConfig = getProductPromotionAndPriceResponse.promotionStyleConfig;
                        if (promotionStyleConfig != null && (promotionLabelConfig = promotionStyleConfig.promotionLabelConfig) != null && (map = promotionLabelConfig.configs) != null) {
                            PromotionLabelSingleConfig promotionLabelSingleConfig = map.get("-1");
                            PromotionInfo promotionInfo = productPromotionInfo.promotionInfo;
                            if (promotionInfo != null && (list3 = promotionInfo.promotionLabels) != null) {
                                for (PromotionLabel promotionLabel : list3) {
                                    PromotionLabelSingleConfig promotionLabelSingleConfig2 = map.get(String.valueOf(promotionLabel.type));
                                    if (promotionLabelSingleConfig2 == null) {
                                        promotionLabelSingleConfig2 = promotionLabelSingleConfig;
                                        if (promotionLabelSingleConfig != null) {
                                        }
                                    }
                                    PromotionLabelConfig promotionLabelConfig2 = promotionStyleConfig.promotionLabelConfig;
                                    promotionLabelSingleConfig2.LIZ = (promotionLabelConfig2 == null || (num4 = promotionLabelConfig2.height) == null) ? 0 : num4.intValue();
                                    promotionLabel.setPromotionLabelSingleConfig(promotionLabelSingleConfig2);
                                }
                            }
                            PromotionInfo promotionInfo2 = productPromotionInfo.promotionInfo;
                            if (promotionInfo2 != null && (list2 = promotionInfo2.secondPromotionLabels) != null) {
                                for (PromotionLabel promotionLabel2 : list2) {
                                    PromotionLabelSingleConfig promotionLabelSingleConfig3 = map.get(String.valueOf(promotionLabel2.type));
                                    if (promotionLabelSingleConfig3 == null) {
                                        promotionLabelSingleConfig3 = promotionLabelSingleConfig;
                                        if (promotionLabelSingleConfig != null) {
                                        }
                                    }
                                    PromotionLabelConfig promotionLabelConfig3 = promotionStyleConfig.promotionLabelConfig;
                                    promotionLabelSingleConfig3.LIZ = (promotionLabelConfig3 == null || (num3 = promotionLabelConfig3.height) == null) ? 0 : num3.intValue();
                                    promotionLabel2.setPromotionLabelSingleConfig(promotionLabelSingleConfig3);
                                }
                            }
                            PromotionInfo promotionInfo3 = productPromotionInfo.promotionInfo;
                            if (promotionInfo3 != null && (list = promotionInfo3.placementLabels) != null) {
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    List<PromotionLabel> list6 = ((PlacementLabel) it3.next()).placementLabelList;
                                    if (list6 != null) {
                                        for (PromotionLabel promotionLabel3 : list6) {
                                            PromotionLabelSingleConfig promotionLabelSingleConfig4 = map.get(String.valueOf(promotionLabel3.type));
                                            if (promotionLabelSingleConfig4 != null) {
                                                PromotionLabelConfig promotionLabelConfig4 = promotionStyleConfig.promotionLabelConfig;
                                                promotionLabelSingleConfig4.LIZ = (promotionLabelConfig4 == null || (num2 = promotionLabelConfig4.height) == null) ? 0 : num2.intValue();
                                                promotionLabel3.setPromotionLabelSingleConfig(promotionLabelSingleConfig4);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        usPopupCardVO.setFormatAvailablePrice(productPromotionInfo.formatAvailablePrice);
                        usPopupCardVO.setFormatOriginPrice(productPromotionInfo.formatOriginPrice);
                        usPopupCardVO.setPromotionInfo(productPromotionInfo.promotionInfo);
                        PromotionInfo promotionInfo4 = usPopupCardVO.promotionInfo;
                        if (promotionInfo4 != null && (promotionProductPrice = promotionInfo4.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
                            PromotionStyleConfig promotionStyleConfig2 = getProductPromotionAndPriceResponse.promotionStyleConfig;
                            singlePriceItem.setPriceUiConfig(promotionStyleConfig2 != null ? promotionStyleConfig2.priceUiConfig : null);
                        }
                        usPopupCardVO.setDiscount(productPromotionInfo.discount);
                        PinCardBuyButton pinCardBuyButton = productPromotionInfo.pinCardBuyButton;
                        usPopupCardVO.setBuyButtonType((pinCardBuyButton == null || (num = pinCardBuyButton.buyButtonType) == null) ? 0 : num.intValue());
                        usPopupCardVO.setAdvancedFlashSale(productPromotionInfo.advancedFlashSale);
                        usPopupCardVO.setBcmStandardTrack(productPromotionInfo.bcmStandardTrack);
                    }
                    FlashSaleControl flashSaleControl = getProductPromotionAndPriceResponse.flashSaleRefreshControl;
                    int i2 = flashSaleControl != null ? flashSaleControl.showAtmosphereStockChangeLimit : 0;
                    usPopupCardVO.setFlashSaleAtmosphereInfo(flashSaleAtmosphereInfo);
                    FlashSaleAtmosphereInfo flashSaleAtmosphereInfo3 = usPopupCardVO.flashSaleAtmosphereInfo;
                    if (flashSaleAtmosphereInfo3 != null && (flashSaleAtmosphereStock = flashSaleAtmosphereInfo3.flashSaleAtmosphereStock) != null) {
                        flashSaleAtmosphereStock.LIZ = i2;
                    }
                    FlashSaleControl flashSaleControl2 = getProductPromotionAndPriceResponse.flashSaleRefreshControl;
                    usPopupCardVO.setEnableLiveFlashSaleAtmosphere(flashSaleControl2 != null && flashSaleControl2.showLiveFlashSaleAtmosphere == 1);
                    FlashSaleControl flashSaleControl3 = getProductPromotionAndPriceResponse.flashSaleRefreshControl;
                    usPopupCardVO.setShowAtmosphereBeginMilliSecond(flashSaleControl3 != null ? flashSaleControl3.showAtmosphereBeginMilliSecond : 0L);
                    usPopupCardVO.setFlashSaleStockLimit(i2);
                    usPopupCardVO.setPopupCardStatus(productPromotionInfo != null ? C362707Hl.LJ(productPromotionInfo.isDisable) : C362707Hl.LJ(0));
                    usPopupCardVO.setProductStatus(productPromotionInfo != null ? productPromotionInfo.productStatus : 0);
                    InterfaceC142981CmD interfaceC142981CmD = abstractC142251Cl22.LLJJIJIL;
                    if ((interfaceC142981CmD == null || interfaceC142981CmD.LJIJI(abstractC142251Cl22)) && (slotViewModel = abstractC142251Cl22.LLJZ) != null && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, true)) {
                        C079B.LJ("now card is showing");
                        if (flashSaleAtmosphereInfo == null || flashSaleAtmosphereInfo.flashSaleAtmosphere == null) {
                            abstractC142251Cl22.LJJJLL().LJIIZILJ(null);
                            abstractC142251Cl22.LLLLLLLLLL.LJI();
                        } else {
                            FlashSaleAtmosphere flashSaleAtmosphere3 = flashSaleAtmosphereInfo.flashSaleAtmosphere;
                            if (flashSaleAtmosphere3 != null) {
                                abstractC142251Cl22.LJJJLL().LJIIZILJ(flashSaleAtmosphere3);
                            }
                            FlashSaleAtmosphereStock flashSaleAtmosphereStock2 = flashSaleAtmosphereInfo.flashSaleAtmosphereStock;
                            if (flashSaleAtmosphereStock2 != null) {
                                abstractC142251Cl22.LJJJLL().LJIILJJIL(flashSaleAtmosphereStock2);
                            }
                        }
                        abstractC142251Cl22.LJJJLL().LJJJIL(usPopupCardVO.buyButtonType);
                        if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) != null && (numLJ = C362707Hl.LJ(flashSaleAtmosphere.status)) != null && !AbstractC142251Cl2.LJJLIIIJLJLI(numLJ)) {
                            z = false;
                        }
                        abstractC142251Cl22.LJJJLL().LJIIJ(z);
                    } else if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphere2 = flashSaleAtmosphereInfo.flashSaleAtmosphere) != null && (numLJ2 = C362707Hl.LJ(flashSaleAtmosphere2.status)) != null && (2 == numLJ2.intValue() || 3 == numLJ2.intValue())) {
                        abstractC142251Cl22.LJJLIIIJJI().LJI();
                    }
                }
            }
        } else {
            AbstractC142251Cl2 abstractC142251Cl23 = this.LLJJIJI;
            Integer num5 = this.LLJJIJIL;
            abstractC142251Cl23.getClass();
            if (AbstractC142251Cl2.LJJLIIIJLJLI(num5)) {
                this.LLJJIJI.LJJJLL().LJIIZILJ(null);
                this.LLJJIJI.LLLLLLLLLL.LJI();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$9");
        return unit;
    }
}
