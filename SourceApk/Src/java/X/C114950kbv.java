package X;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114950kbv {
    /* JADX WARN: Removed duplicated region for block: B:102:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <VM extends androidx.lifecycle.ViewModel> java.util.Map<java.lang.String, java.lang.Object> LIZ(X.InterfaceC114990kbz<VM> r12) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114950kbv.LIZ(X.0kbz):java.util.Map");
    }

    public static <VM extends ViewModel> Integer LIZIZ(InterfaceC114990kbz<VM> interfaceC114990kbz) {
        String[] strArr;
        PdpShipping pdpShipping;
        List<LogisticDTO> list;
        LogisticDTO logisticDTO;
        Boolean bool;
        List<SkuItem> list2;
        SkuPanelState skuPanelStateIy = interfaceC114990kbz.Iy();
        if (skuPanelStateIy == null || (strArr = skuPanelStateIy.checkedSkuIds) == null) {
            return null;
        }
        String strLIZ = C90770je1.LIZ(strArr);
        ProductPackStruct productPackStructT0 = interfaceC114990kbz.T0();
        SkuItem skuItemLIZJ = (productPackStructT0 == null || (list2 = productPackStructT0.skus) == null) ? null : C0kB5.LIZJ(strLIZ, list2);
        C115010kc1 c115010kc1LIZIZ = interfaceC114990kbz.S8().LIZIZ(C107250kAz.LIZ(Integer.valueOf(interfaceC114990kbz.hb()), skuItemLIZJ != null ? skuItemLIZJ.skuId : null, interfaceC114990kbz.da()));
        if (c115010kc1LIZIZ == null || (pdpShipping = c115010kc1LIZIZ.LIZJ) == null || (list = pdpShipping.logistics) == null || (logisticDTO = (LogisticDTO) 03SI.LJJLIIIIJ(list)) == null || (bool = logisticDTO.freeShipping) == null) {
            return null;
        }
        return Integer.valueOf(bool.booleanValue() ? 1 : 0);
    }

    public static <VM extends ViewModel> C115010kc1 LIZJ(InterfaceC114990kbz<VM> interfaceC114990kbz) {
        SkuItem skuItemH2 = interfaceC114990kbz.H2();
        return interfaceC114990kbz.S8().LIZIZ(C107250kAz.LIZ(Integer.valueOf(interfaceC114990kbz.hb()), skuItemH2 != null ? skuItemH2.skuId : null, interfaceC114990kbz.da()));
    }

    /* JADX WARN: Removed duplicated region for block: B:217:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <VM extends androidx.lifecycle.ViewModel> void LIZLLL(X.InterfaceC114990kbz<VM> r77, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r78, boolean r79, boolean r80) {
        /*
            Method dump skipped, instructions count: 1026
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114950kbv.LIZLLL(X.0kbz, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <VM extends androidx.lifecycle.ViewModel> void LJ(X.InterfaceC114990kbz<VM> r15, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo r16, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice r17, com.ss.android.ugc.aweme.ecommerce.service.vo.Image r18, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r19, java.lang.String r20, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r21, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule r22, java.lang.String r23, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114950kbv.LJ(X.0kbz, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice, com.ss.android.ugc.aweme.ecommerce.service.vo.Image, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel, boolean):void");
    }

    public static <VM extends ViewModel> void LJFF(InterfaceC114990kbz<VM> interfaceC114990kbz, SkuPanelStarter.SkuRenderParams skuRenderParams) {
        CutPriceLayerData cutPriceLayerData;
        Integer purchaseMethodType;
        String str;
        String str2;
        String str3;
        Map<String, Map<String, Object>> skuCoreBizDaInfo;
        C115030kc3 c115030kc3J30;
        03KJ r0 = new 03KJ();
        CutPriceSKUPanel cutPriceSKUPanel = null;
        r0.element = skuRenderParams != null ? skuRenderParams.getProductInfoPack() : null;
        if (skuRenderParams != null && (skuCoreBizDaInfo = skuRenderParams.getSkuCoreBizDaInfo()) != null && (c115030kc3J30 = interfaceC114990kbz.j30()) != null) {
            c115030kc3J30.LJFF(skuCoreBizDaInfo);
        }
        C115030kc3 c115030kc3J302 = interfaceC114990kbz.j30();
        if (c115030kc3J302 != null) {
            c115030kc3J302.LJI((ProductPackStruct) r0.element);
        }
        LJIIJ(interfaceC114990kbz);
        ProductPackStruct productPackStructLIZ = C0kBD.LIZ((ProductPackStruct) r0.element, false);
        if (productPackStructLIZ != null) {
            r0.element = productPackStructLIZ;
            interfaceC114990kbz.BD1(C0kBD.LIZIZ());
        }
        interfaceC114990kbz.Xa((ProductPackStruct) r0.element);
        ProductPackStruct productPackStruct = (ProductPackStruct) r0.element;
        TradeInModule tradeInModule = productPackStruct != null ? productPackStruct.tradeInModule : null;
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = interfaceC114990kbz.LLLLLIL();
        if (skuEnterParamsLLLLLIL == null || skuEnterParamsLLLLLIL.clickFrom != 1) {
            LJII(interfaceC114990kbz, new C115320kcW(null, false));
        } else if (tradeInModule == null) {
            C115320kcW c115320kcW = new C115320kcW(null, false);
            LJII(interfaceC114990kbz, c115320kcW);
            SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL2 = interfaceC114990kbz.LLLLLIL();
            if (skuEnterParamsLLLLLIL2 != null && (str3 = skuEnterParamsLLLLLIL2.dataTransId) != null && (!c0.LJJJJJ(str3))) {
                0YnN.LIZJ(c115320kcW, str3, "trade_in_state", false);
            }
        } else {
            SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL3 = interfaceC114990kbz.LLLLLIL();
            if (skuEnterParamsLLLLLIL3 == null || (str = skuEnterParamsLLLLLIL3.dataTransId) == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            C115320kcW c115320kcW2 = (C115320kcW) 0YnN.LIZIZ(str, "trade_in_state");
            if (c115320kcW2 != null) {
                LJII(interfaceC114990kbz, c115320kcW2);
            } else {
                C115320kcW c115320kcW3 = new C115320kcW(tradeInModule, false);
                LJII(interfaceC114990kbz, c115320kcW3);
                SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL4 = interfaceC114990kbz.LLLLLIL();
                if (skuEnterParamsLLLLLIL4 != null && (str2 = skuEnterParamsLLLLLIL4.dataTransId) != null && (!c0.LJJJJJ(str2))) {
                    0YnN.LIZJ(c115320kcW3, str2, "trade_in_state", false);
                }
            }
        }
        int iIntValue = (skuRenderParams == null || (purchaseMethodType = skuRenderParams.getPurchaseMethodType()) == null) ? 0 : purchaseMethodType.intValue();
        if (1NP9.LIZ()) {
            if (r0.element != null) {
                interfaceC114990kbz.CF0().LJIIJJI((ProductPackStruct) r0.element, EnumC119620kjS.FULL);
            }
            PageStateContext pageStateContextUC2 = interfaceC114990kbz.UC2();
            Pair[] pairArr = new Pair[2];
            ProductPackStruct productPackStruct2 = (ProductPackStruct) r0.element;
            pairArr[0] = new Pair("product_id", productPackStruct2 != null ? productPackStruct2.productId : null);
            pairArr[1] = new Pair("purchase_method", Integer.valueOf(iIntValue));
            PageStateContext.LJFF(pageStateContextUC2, 02y9.LJIIJJI(pairArr), null, 6);
        } else {
            LJIIJJI(interfaceC114990kbz);
        }
        ProductPackStruct productPackStructT0 = interfaceC114990kbz.T0();
        if (productPackStructT0 != null) {
            C113410kYr c113410kYr = C113410kYr.LIZ;
            InterfaceC113020kXe interfaceC113020kXeLIZIZ = interfaceC114990kbz.CF0().LIZIZ();
            c113410kYr.getClass();
            C113410kYr.LJIJJLI(productPackStructT0, interfaceC113020kXeLIZIZ);
        }
        interfaceC114990kbz.LJJL(new AwS541S0100000_20_I1(r0, (03KJ<String>) 408));
        if (skuRenderParams != null) {
            String productId = skuRenderParams.getProductId();
            SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL5 = interfaceC114990kbz.LLLLLIL();
            if (Intrinsics.LJI(productId, skuEnterParamsLLLLLIL5 != null ? skuEnterParamsLLLLLIL5.productId : null)) {
                interfaceC114990kbz.nm(0Joq.PREFETCH_FULL);
                interfaceC114990kbz.MS2(EnumC115310kcV.NORMAL);
                List<SkuItem> skuList = skuRenderParams.getSkuList();
                List<SaleProp> salePropList = skuRenderParams.getSalePropList();
                ProductPackStruct productPackStruct3 = (ProductPackStruct) r0.element;
                SkuInfo skuInfo = new SkuInfo(skuList, salePropList, productPackStruct3 != null ? productPackStruct3.skuCommonConfig : null);
                ProductPrice price = skuRenderParams.getPrice();
                Image mainPicture = skuRenderParams.getMainPicture();
                SkuPanelState skuPanelState = new SkuPanelState(skuRenderParams.getProductId(), null, null, null, skuRenderParams.getCheckedSkuIds(), skuRenderParams.getProductQuantity(), Integer.valueOf(iIntValue), skuRenderParams.getPeriodText(), false, 0, null, null, null, null, skuRenderParams.getClickSpecGroupIds(), null, null, null, null, null, null, skuRenderParams.isDefaultPreSelect(), skuRenderParams.getDefaultPreSelectType(), skuRenderParams.getDefaultPreSelectSkuIds(), skuRenderParams.isSkuManuallySelected(), null, null, null, null, null, null, null, null);
                String sellerId = skuRenderParams.getSellerId();
                AddToCartButton addToCartButton = skuRenderParams.getAddToCartButton();
                PdpPaymentModule paymentModule = skuRenderParams.getPaymentModule();
                String selectedAddressId = skuRenderParams.getSelectedAddressId();
                ProductPackStruct productPackStruct4 = (ProductPackStruct) r0.element;
                if (productPackStruct4 != null && (cutPriceLayerData = productPackStruct4.cutPriceLayerData) != null) {
                    cutPriceSKUPanel = cutPriceLayerData.cutPriceSkuPanel;
                }
                LJ(interfaceC114990kbz, skuInfo, price, mainPicture, skuPanelState, sellerId, addToCartButton, paymentModule, selectedAddressId, cutPriceSKUPanel, true);
                interfaceC114990kbz.LJJL(new AwS125S0110000_20_I1(false, EnumC113950kaJ.SUCCESS, 23));
            }
        }
    }

    public static <VM extends ViewModel> Map<String, String> LJI(InterfaceC114990kbz<VM> interfaceC114990kbz, Map<String, String> map, Map<String, AlternativeButtonDynamicData> map2) {
        AlternativeButtonDynamicData alternativeButtonDynamicData;
        Map<String, String> map3;
        return (interfaceC114990kbz.VT0() != 1EZT.SUBSCRIBE.getValue() || map2 == null || (alternativeButtonDynamicData = map2.get("subscribe")) == null || (map3 = alternativeButtonDynamicData.buttonInnerMap) == null) ? map : map3;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <VM extends androidx.lifecycle.ViewModel> void LJII(X.InterfaceC114990kbz<VM> r9, X.C115320kcW r10) {
        /*
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 409(0x199, float:5.73E-43)
            r1.<init>(r10, r0)
            r9.LJJL(r1)
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r9.LLLLLIL()
            r6 = 1
            r8 = 0
            if (r0 == 0) goto L84
            int r0 = r0.clickFrom
            if (r0 != r6) goto L84
            r0 = 1
        L17:
            java.lang.String r3 = "key_trade_in"
            if (r0 != 0) goto L26
            X.0kc3 r1 = r9.j30()
            if (r1 == 0) goto L25
            r0 = 0
            r1.LJ(r3, r0)
        L25:
            return
        L26:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r0 = r10.LIZ
            if (r0 == 0) goto L82
            java.lang.Integer r2 = r0.estimatedStatus
            X.0kcg r0 = X.EnumC115420kcg.ESTIMATED
            int r1 = r0.getValue()
            if (r2 == 0) goto L82
            int r0 = r2.intValue()
            if (r0 != r1) goto L82
            r7 = 1
        L3b:
            X.0kc3 r4 = r9.j30()
            if (r4 == 0) goto L25
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r0 = r10.LIZ
            if (r0 == 0) goto L80
            r0 = 1
        L49:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_have_trade_in_right"
            r1.<init>(r0, r2)
            r5[r8] = r1
            if (r7 == 0) goto L5d
            boolean r0 = r10.LIZIZ
            if (r0 == 0) goto L5d
            r8 = 1
        L5d:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_select_trade_in"
            r1.<init>(r0, r2)
            r5[r6] = r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r7)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_have_trade_in_amt"
            r1.<init>(r0, r2)
            r0 = 2
            r5[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r5)
            r4.LJ(r3, r0)
            return
        L80:
            r0 = 0
            goto L49
        L82:
            r7 = 0
            goto L3b
        L84:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114950kbv.LJII(X.0kbz, X.0kcW):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel r7, java.util.Map r8) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspOptimizedV4.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r6 = r7.LLJL
            r5 = 0
            if (r6 == 0) goto L19
            boolean r1 = r6.needRequest
            r0 = 1
            if (r1 != r0) goto L19
        L11:
            r4 = 0
            if (r0 == 0) goto L1b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r3 = r7.LLJLLIL
            if (r3 != 0) goto L26
            return
        L19:
            r0 = 0
            goto L11
        L1b:
            X.0kcw r2 = r7.LLLIZZ
            if (r2 != 0) goto L43
            X.0kBQ r1 = X.C0kBQ.ERR71
            r0 = 6
            X.C0kBS.LIZIZ(r1, r4, r4, r0)
            return
        L26:
            X.0kcw r2 = new X.0kcw
            X.0kVj r1 = r7.LLLJ
            java.lang.String r0 = "c1771.d3669"
            java.lang.String r0 = r1.LJIIIIZZ(r0, r4)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r1 = com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.LIZIZ(r6, r0, r4)
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r7.LLJL
            if (r0 == 0) goto L40
            java.lang.Boolean r0 = r0.pdpFullScreen
            if (r0 == 0) goto L40
            boolean r5 = r0.booleanValue()
        L40:
            r2.<init>(r3, r4, r1, r5)
        L43:
            kotlin.jvm.internal.AwS202S0300000_20_I1 r1 = new kotlin.jvm.internal.AwS202S0300000_20_I1
            r0 = 54
            r1.<init>(r7, r2, r8, r0)
            r7.withState(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114950kbv.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel, java.util.Map):void");
    }

    public static <VM extends ViewModel> boolean LJIIIZ(InterfaceC114990kbz<VM> interfaceC114990kbz) {
        String str;
        C115970kdZ c115970kdZEw2;
        SkuPanelState skuPanelStateIy;
        Object next;
        SkuPrice skuPrice;
        SkuPanelState skuPanelStateIy2 = interfaceC114990kbz.Iy();
        if (skuPanelStateIy2 != null && (str = skuPanelStateIy2.skuId) != null) {
            if (interfaceC114990kbz.S8().LIZIZ(C107250kAz.LIZ(Integer.valueOf(interfaceC114990kbz.hb()), str, interfaceC114990kbz.da())) == null && (c115970kdZEw2 = interfaceC114990kbz.Ew2()) != null && c115970kdZEw2.LIZ == interfaceC114990kbz.hb() && (skuPanelStateIy = interfaceC114990kbz.Iy()) != null) {
                int i = c115970kdZEw2.LIZ;
                Integer num = skuPanelStateIy.productQuantity;
                if (num != null && i == num.intValue()) {
                    Iterator<T> it = c115970kdZEw2.LIZIZ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((SkuItem) next).skuId, str)) {
                            break;
                        }
                    }
                    SkuItem skuItem = (SkuItem) next;
                    if (skuItem == null) {
                        return false;
                    }
                    C117530kg5 c117530kg5 = ProductPackStruct.Companion;
                    Integer numValueOf = Integer.valueOf(interfaceC114990kbz.VT0());
                    c117530kg5.getClass();
                    String strLIZ = C117530kg5.LIZ(numValueOf);
                    if (1NP9.LIZ()) {
                        skuPrice = null;
                    } else {
                        Map<String, SkuPrice> map = skuItem.priceMap;
                        if ((map == null || (skuPrice = map.get(strLIZ)) == null) && (skuPrice = skuItem.price) == null) {
                            return false;
                        }
                    }
                    interfaceC114990kbz.a81(skuItem.buyButton, skuItem.buyButtonInterestId, LJI(interfaceC114990kbz, skuItem.buttonDynamicData, skuItem.alternativeButtonDynamicData));
                    interfaceC114990kbz.IG2(skuItem.secondaryButton);
                    if (!1NP9.LIZ() && skuPrice != null) {
                        interfaceC114990kbz.LJJL(new AwS74S1200000_20_I1(skuPrice, (String) null, skuItem.needIcon, 23));
                        interfaceC114990kbz.LJJL(new AwS541S0100000_20_I1(skuPrice, 410));
                    }
                    ProductPackStruct productPackStructT0 = interfaceC114990kbz.T0();
                    interfaceC114990kbz.vj0(productPackStructT0 != null ? productPackStructT0.promotionLabels : null);
                    ProductPackStruct productPackStructT02 = interfaceC114990kbz.T0();
                    interfaceC114990kbz.o72(productPackStructT02 != null ? productPackStructT02.campaignInfo : null);
                    ProductPackStruct productPackStructT03 = interfaceC114990kbz.T0();
                    interfaceC114990kbz.DQ1(productPackStructT03 != null ? productPackStructT03.isBottomBarServerDrivenForSEA : null);
                    return true;
                }
            }
        }
        return false;
    }

    public static <VM extends ViewModel> void LJIIJ(InterfaceC114990kbz<VM> interfaceC114990kbz) {
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = interfaceC114990kbz.LLLLLIL();
        if (skuEnterParamsLLLLLIL != null) {
            int i = skuEnterParamsLLLLLIL.clickFrom;
            C115030kc3 c115030kc3J30 = interfaceC114990kbz.j30();
            if (c115030kc3J30 != null) {
                c115030kc3J30.LIZJ(02y8.LJ(new Pair("click_from", Integer.valueOf(i))));
            }
        }
    }

    @InterfaceC233106mP
    public static <VM extends ViewModel> void LJIIJJI(InterfaceC114990kbz<VM> interfaceC114990kbz) {
        ProductBase productBase;
        ProductPackStruct productPackStructT0 = interfaceC114990kbz.T0();
        if (productPackStructT0 != null) {
            productPackStructT0.LJIIIIZZ(Integer.valueOf(interfaceC114990kbz.VT0()));
        }
        ProductPackStruct productPackStructT02 = interfaceC114990kbz.T0();
        interfaceC114990kbz.vv((productPackStructT02 == null || (productBase = productPackStructT02.baseInfo) == null) ? null : productBase.LIZIZ());
    }

    public static <VM extends ViewModel> void LJIIL(InterfaceC114990kbz<VM> interfaceC114990kbz, String str) {
        C115030kc3 c115030kc3J30 = interfaceC114990kbz.j30();
        if (c115030kc3J30 != null) {
            c115030kc3J30.LJ("key_sku_group_da_info", C222206ke.LJIIJ(str));
        }
    }
}
