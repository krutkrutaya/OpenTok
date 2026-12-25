package X;

import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.PdpPreloadServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBatchResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcomPdpPreviewCacheSlimConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117570kg9<T, R> implements 03CB {
    public final /* synthetic */ InterfaceC118100kh0 LL;
    public final /* synthetic */ PdpPreloadServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C117570kg9(InterfaceC118100kh0 interfaceC118100kh0, PdpPreloadServiceImpl pdpPreloadServiceImpl, String str, List<String> list, long j) {
        this.LL = interfaceC118100kh0;
        this.LLJJIJI = pdpPreloadServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = j;
    }

    public final Object apply(Object obj) {
        int i;
        List<ProductPackStruct> list;
        ProductPackStruct productPackStruct;
        ProductPackStruct productPackStruct2;
        Map<String, PDPResponse> map;
        GodaV2Protocol<ProductInfoPackData> godaV2ProtocolLIZ;
        List<ProductPackStruct> list2;
        ExposeUserRightPanel exposeUserRightPanel;
        List<ExposeUserRight> list3;
        List<Skc> list4;
        List<Image> list5;
        Response response = (Response) obj;
        ArrayList arrayList = new ArrayList();
        EcomPdpPreviewCacheSlimConfig.Config config = EcomPdpPreviewCacheSlimConfig.LIZ;
        boolean z = config.dropSkuPanelExtension;
        boolean z2 = config.compactImageUrls;
        PDPBatchResponseData pDPBatchResponseData = (PDPBatchResponseData) response.data;
        if (pDPBatchResponseData != null && (map = pDPBatchResponseData.pdpResponses) != null) {
            PdpPreloadServiceImpl pdpPreloadServiceImpl = this.LLJJIJI;
            for (Map.Entry<String, PDPResponse> entry : map.entrySet()) {
                entry.getKey();
                PDPResponse value = entry.getValue();
                if (z) {
                    GodaV2Protocol<ProductInfoPackData> godaV2Protocol = value.godaV2Protocol;
                    pdpPreloadServiceImpl.getClass();
                    if (godaV2Protocol == null) {
                        godaV2ProtocolLIZ = null;
                    } else {
                        godaV2ProtocolLIZ = GodaV2Protocol.LIZ(godaV2Protocol, null, null, null, null, 31);
                        godaV2ProtocolLIZ.localExtra = godaV2Protocol.localExtra;
                    }
                } else {
                    godaV2ProtocolLIZ = value.godaV2Protocol;
                }
                C118810ki9 c118810ki9 = C118810ki9.LIZ;
                Boolean bool = Boolean.FALSE;
                c118810ki9.getClass();
                ProductInfoPackData productInfoPackDataLJIIIIZZ = C118810ki9.LJIIIIZZ(godaV2ProtocolLIZ, null, bool);
                if (productInfoPackDataLJIIIIZZ != null) {
                    if (z2 && (list2 = productInfoPackDataLJIIIIZZ.productionInfoPack) != null) {
                        for (ProductPackStruct productPackStruct3 : list2) {
                            ProductBase productBase = productPackStruct3.baseInfo;
                            if (productBase != null && (list5 = productBase.images) != null) {
                                Iterator<T> it = list5.iterator();
                                while (it.hasNext()) {
                                    1Nlu.LIZ((Image) it.next());
                                }
                            }
                            List<SaleProp> list6 = productPackStruct3.saleProps;
                            if (list6 != null) {
                                Iterator<T> it2 = list6.iterator();
                                while (it2.hasNext()) {
                                    List<SalePropValue> list7 = ((SaleProp) it2.next()).salePropValueList;
                                    if (list7 != null) {
                                        for (SalePropValue salePropValue : list7) {
                                            1Nlu.LIZ(salePropValue.image);
                                            List<Image> list8 = salePropValue.extendedImages;
                                            if (list8 != null) {
                                                Iterator<T> it3 = list8.iterator();
                                                while (it3.hasNext()) {
                                                    1Nlu.LIZ((Image) it3.next());
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            List<SkuItem> list9 = productPackStruct3.skus;
                            if (list9 != null) {
                                Iterator<T> it4 = list9.iterator();
                                while (it4.hasNext()) {
                                    1Nlu.LIZ(((SkuItem) it4.next()).originalImage);
                                }
                            }
                            SkcInfo skcInfo = productPackStruct3.skcInfo;
                            if (skcInfo != null && (list4 = skcInfo.skcList) != null) {
                                for (Skc skc : list4) {
                                    1Nlu.LIZ(skc.colorBlockImage);
                                    List<Image> list10 = skc.skcImages;
                                    if (list10 != null) {
                                        Iterator<T> it5 = list10.iterator();
                                        while (it5.hasNext()) {
                                            1Nlu.LIZ((Image) it5.next());
                                        }
                                    }
                                }
                            }
                            DefaultSelection defaultSelection = productPackStruct3.defaultSelection;
                            1Nlu.LIZ(defaultSelection != null ? defaultSelection.preselectedImage : null);
                            UserRight userRight = productPackStruct3.userRight;
                            if (userRight != null && (exposeUserRightPanel = userRight.exposeUserRightPanel) != null && (list3 = exposeUserRightPanel.exposeUserRights) != null) {
                                Iterator<T> it6 = list3.iterator();
                                while (it6.hasNext()) {
                                    Icon icon = ((ExposeUserRight) it6.next()).icon;
                                    if (icon != null) {
                                        1Nlu.LIZ(icon.getIcon());
                                        1Nlu.LIZ(icon.getIconDark());
                                    }
                                }
                            }
                            List<ProductLogo> list11 = productPackStruct3.productLogos;
                            if (list11 != null) {
                                for (ProductLogo productLogo : list11) {
                                    1Nlu.LIZ(productLogo.image);
                                    1Nlu.LIZ(productLogo.darkModeImage);
                                }
                            }
                            List<PromotionLogo> list12 = productPackStruct3.promotionLogos;
                            if (list12 != null) {
                                for (PromotionLogo promotionLogo : list12) {
                                    1Nlu.LIZ(promotionLogo.image);
                                    1Nlu.LIZ(promotionLogo.darkModeImage);
                                }
                            }
                        }
                    }
                    arrayList.add(productInfoPackDataLJIIIIZZ);
                }
            }
        }
        if (!response.isCodeOK()) {
            InterfaceC118100kh0 interfaceC118100kh0 = this.LL;
            if (interfaceC118100kh0 != null) {
                String str = response.message;
                if (str == null) {
                    str = "response fail";
                }
                interfaceC118100kh0.LIZ(str);
            }
            PdpPreloadServiceImpl pdpPreloadServiceImpl2 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            List<String> list13 = this.LLJJIJIL;
            long j = this.LLJJJ;
            pdpPreloadServiceImpl2.getClass();
            PdpPreloadServiceImpl.LIZJ(0, 0, str2, j, list13);
            return arrayList;
        }
        InterfaceC118100kh0 interfaceC118100kh02 = this.LL;
        if (interfaceC118100kh02 != null) {
            interfaceC118100kh02.onSuccess();
        }
        PdpPreloadServiceImpl pdpPreloadServiceImpl3 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        List<String> list14 = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            Iterator it7 = arrayList.iterator();
            i = 0;
            while (it7.hasNext()) {
                ProductInfoPackData productInfoPackData = (ProductInfoPackData) it7.next();
                List<ProductPackStruct> list15 = productInfoPackData.productionInfoPack;
                if (03Tx.LIZ((list15 == null || (productPackStruct2 = (ProductPackStruct) ListProtector.get(list15, 0)) == null) ? null : productPackStruct2.productId) && (list = productInfoPackData.productionInfoPack) != null && (productPackStruct = (ProductPackStruct) ListProtector.get(list, 0)) != null && productPackStruct.baseInfo != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        pdpPreloadServiceImpl3.getClass();
        PdpPreloadServiceImpl.LIZJ(i, 1, str3, j2, list14);
        return arrayList;
    }
}
