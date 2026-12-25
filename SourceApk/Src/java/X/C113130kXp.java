package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageProductInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113130kXp {
    public static void LIZ(ISkuManagerAbility iSkuManagerAbility, 0YH4 r5) {
        String str;
        int i;
        PageSaleProp pageSaleProp;
        List<SalePropValue> list;
        PageProductInfo pageProductInfo;
        PdpPageDataModel pdpPageDataModelJr0 = iSkuManagerAbility.jr0();
        if (pdpPageDataModelJr0 == null || (pageProductInfo = pdpPageDataModelJr0.productInfo) == null || (str = pageProductInfo.productId) == null) {
            ProductPackStruct productPackStructT0 = iSkuManagerAbility.T0();
            str = productPackStructT0 != null ? productPackStructT0.productId : null;
        }
        if (Intrinsics.LJI(r5.LIZ, str)) {
            iSkuManagerAbility.T60(r5.LJ);
            List<PageSaleProp> listSx2 = iSkuManagerAbility.sx2();
            if (listSx2 != null) {
                Iterator<PageSaleProp> it = listSx2.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next().propId, r5.LIZIZ)) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
            } else {
                i = -1;
            }
            List<PageSaleProp> listSx22 = iSkuManagerAbility.sx2();
            if (listSx22 != null && (pageSaleProp = (PageSaleProp) 03SI.LJJLIIIJ(i, listSx22)) != null && (list = pageSaleProp.salePropValueList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((SalePropValue) it2.next()).propValueId, r5.LIZJ)) {
                        iSkuManagerAbility.td0(i, r5.LIZJ);
                        return;
                    }
                }
            }
            iSkuManagerAbility.E2();
        }
    }

    public static void LIZIZ(ISkuManagerAbility iSkuManagerAbility, Map<String, String> map) {
        if (map.isEmpty()) {
            return;
        }
        Map mapLJII = (Map) iSkuManagerAbility.j9().LIZIZ().LJ("tag_placements");
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Map<String, String> mapLJIILLIIL = 02y9.LJIILLIIL(mapLJII, map);
        if (Intrinsics.LJI(mapLJIILLIIL, mapLJII)) {
            return;
        }
        iSkuManagerAbility.BM1(mapLJIILLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String[] LIZJ(ISkuManagerAbility iSkuManagerAbility, int i, String str) {
        Object objLJJIZ;
        String[] strArr;
        List<PageSaleProp> listSx2 = iSkuManagerAbility.sx2();
        int i2 = 0;
        int size = listSx2 != null ? listSx2.size() : 0;
        if (i < 0 || i >= size) {
            return null;
        }
        String[] strArr2 = new String[size];
        do {
            if (i2 != i) {
                SkuPanelState skuPanelStateX50 = iSkuManagerAbility.X50();
                if (skuPanelStateX50 == null || (strArr = skuPanelStateX50.checkedSkuIds) == null || (objLJJIZ = 03BU.LJJIZ(i2, strArr)) == null) {
                    objLJJIZ = "";
                }
            } else {
                objLJJIZ = str;
            }
            strArr2[i2] = objLJJIZ;
            i2++;
        } while (i2 < size);
        return strArr2;
    }

    public static ProductUnavailableInfo LIZLLL(ISkuManagerAbility iSkuManagerAbility, String[] strArr) {
        SkuCommonConfig skuCommonConfig;
        SkuCommonConfig skuCommonConfig2;
        SkuItem skuItemFf2 = iSkuManagerAbility.Ff2(strArr);
        if (skuItemFf2 == null) {
            ProductPackStruct productPackStructT0 = iSkuManagerAbility.T0();
            if (productPackStructT0 == null || (skuCommonConfig = productPackStructT0.skuCommonConfig) == null) {
                return null;
            }
            Integer num = skuCommonConfig.salePropUnavailableInfoId;
            return skuCommonConfig.LIZ(num != null ? num.intValue() : -1);
        }
        Integer num2 = skuItemFf2.unavailableInfoId;
        if (num2 == null) {
            return null;
        }
        int iIntValue = num2.intValue();
        ProductPackStruct productPackStructT02 = iSkuManagerAbility.T0();
        if (productPackStructT02 == null || (skuCommonConfig2 = productPackStructT02.skuCommonConfig) == null) {
            return null;
        }
        return skuCommonConfig2.LIZ(iIntValue);
    }

    public static int LJ(ISkuManagerAbility iSkuManagerAbility) {
        List<PageSaleProp> listSx2 = iSkuManagerAbility.sx2();
        if (listSx2 != null) {
            Iterator<PageSaleProp> it = listSx2.iterator();
            int i = 0;
            while (it.hasNext()) {
                Integer num = it.next().salePropType;
                int value = EnumC114940kbu.COLOR.getValue();
                if (num != null && num.intValue() == value) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public static DefaultSelection LJFF(ISkuManagerAbility iSkuManagerAbility) {
        PageProductInfo pageProductInfo;
        PdpPageDataModel pdpPageDataModelJr0 = iSkuManagerAbility.jr0();
        if (pdpPageDataModelJr0 == null || (pageProductInfo = pdpPageDataModelJr0.productInfo) == null) {
            return null;
        }
        return pageProductInfo.defaultSelection;
    }

    public static List<PageSaleProp> LJI(ISkuManagerAbility iSkuManagerAbility) {
        PdpPageDataModel pdpPageDataModelJr0 = iSkuManagerAbility.jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.saleProps;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0079 A[PHI: r2
  0x0079: PHI (r2v1 int) = (r2v0 int), (r2v7 int) binds: [B:41:0x0076, B:17:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C103240jy8 LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility r7, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r8, boolean r9) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig r0 = r7.aI()
            r6 = 200(0xc8, float:2.8E-43)
            if (r0 == 0) goto L7f
            java.lang.Integer r0 = r0.defaultUnselectedQuantity
            if (r0 == 0) goto L7f
            int r3 = r0.intValue()
        L10:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig r0 = r7.aI()
            r5 = 1
            if (r0 == 0) goto L7d
            java.lang.Integer r0 = r0.defaultUnselectedQuantity
            if (r0 == 0) goto L7d
            int r4 = r0.intValue()
        L1f:
            if (r8 == 0) goto L75
            java.lang.Integer r0 = r8.purchaseLimit
            if (r0 == 0) goto L75
            int r2 = r0.intValue()
        L29:
            java.lang.Integer r0 = r8.stockNum
            if (r0 == 0) goto L79
            int r1 = r0.intValue()
        L31:
            java.lang.Integer r0 = r8.promotionPruchaseLimit
            if (r0 == 0) goto L39
            int r3 = r0.intValue()
        L39:
            int r0 = java.lang.Math.min(r1, r3)
            int r3 = java.lang.Math.min(r2, r0)
            if (r9 == 0) goto L55
            if (r8 == 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r0 = r8.addToCartButton
            if (r0 == 0) goto L51
            java.lang.Integer r0 = r0.availableCount
            if (r0 == 0) goto L51
            int r6 = r0.intValue()
        L51:
            int r3 = java.lang.Math.min(r3, r6)
        L55:
            if (r8 == 0) goto L73
            java.lang.Integer r1 = r8.minBuyQuantity
            if (r1 == 0) goto L73
            int r0 = r1.intValue()
            if (r0 <= r5) goto L73
            int r2 = r1.intValue()
        L65:
            X.0jy8 r1 = new X.0jy8
            int r0 = java.lang.Math.max(r4, r2)
            int r0 = java.lang.Math.max(r3, r0)
            r1.<init>(r2, r0)
            return r1
        L73:
            r2 = r4
            goto L65
        L75:
            r2 = r3
            if (r8 == 0) goto L79
            goto L29
        L79:
            r1 = r3
            if (r8 == 0) goto L39
            goto L31
        L7d:
            r4 = 1
            goto L1f
        L7f:
            r3 = 200(0xc8, float:2.8E-43)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113130kXp.LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem, boolean):X.0jy8");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility r4, java.lang.String[] r5) {
        /*
            if (r5 != 0) goto L12
            X.0kmV r0 = r4.j9()
            X.1NJx r1 = r0.LIZIZ()
            java.lang.String r0 = "checked_sku_ids"
            java.lang.Object r5 = r1.LJ(r0)
            java.lang.String[] r5 = (java.lang.String[]) r5
        L12:
            X.0kmV r0 = r4.j9()
            X.1NJx r1 = r0.LIZIZ()
            java.lang.String r0 = "quantity"
            java.lang.Object r0 = r1.LJ(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            r3 = 1
            if (r0 == 0) goto L5e
            int r2 = r0.intValue()
        L29:
            if (r5 == 0) goto L5c
            java.lang.String r1 = X.C0kB4.LIZ(r5)
            java.util.List r0 = r4.kK2()
            if (r0 == 0) goto L5c
            X.0kXr r0 = X.C113160kXs.LJ(r1, r0)
            if (r0 == 0) goto L5c
            java.lang.Integer r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L5c
            int r1 = r0.intValue()
        L45:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig r0 = r4.aI()
            if (r0 == 0) goto L53
            java.lang.Integer r0 = r0.defaultUnselectedQuantity
            if (r0 == 0) goto L53
            int r3 = r0.intValue()
        L53:
            int r0 = java.lang.Math.max(r3, r1)
            int r0 = java.lang.Math.max(r2, r0)
            return r0
        L5c:
            r1 = 1
            goto L45
        L5e:
            r2 = 1
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113130kXp.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility, java.lang.String[]):int");
    }

    public static C113140kXq LJIIIZ(ISkuManagerAbility iSkuManagerAbility) {
        String str;
        String str2;
        SkuPanelState skuPanelStateX50;
        String[] strArr;
        SkuPanelState skuPanelStateX502;
        String[] strArr2;
        String str3;
        ProductPackStruct productPackStructT0;
        SkcInfo skcInfo;
        Skc skcLIZLLL;
        int iZm0 = iSkuManagerAbility.zm0();
        ProductUnavailableInfo productUnavailableInfo = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        String str4 = null;
        if (iZm0 == 2) {
            SkuPanelState skuPanelStateX503 = iSkuManagerAbility.X50();
            ProductUnavailableInfo productUnavailableInfoMz1 = iSkuManagerAbility.mz1(skuPanelStateX503 != null ? skuPanelStateX503.checkedSkuIds : null);
            SkcInfo skcInfoGC = iSkuManagerAbility.gC();
            if (skcInfoGC != null && (str2 = skcInfoGC.skcPropertyId) != null && str2.length() != 0 && (skuPanelStateX50 = iSkuManagerAbility.X50()) != null && (strArr = skuPanelStateX50.checkedSkuIds) != null) {
                ArrayList arrayList = new ArrayList();
                for (String str5 : strArr) {
                    if (!c0.LJJJJJ(str5)) {
                        arrayList.add(str5);
                    }
                }
                if (arrayList.size() == 1 && (skuPanelStateX502 = iSkuManagerAbility.X50()) != null && (strArr2 = skuPanelStateX502.checkedSkuIds) != null && (str3 = (String) 03BU.LJJIZ(0, strArr2)) != null && !c0.LJJJJJ(str3) && (productPackStructT0 = iSkuManagerAbility.T0()) != null && (skcInfo = productPackStructT0.skcInfo) != null && (skcLIZLLL = C113160kXs.LIZLLL(str3, skcInfo)) != null) {
                    str4 = skcLIZLLL.outOfStockWarning;
                }
            }
            str = str4;
            productUnavailableInfo = productUnavailableInfoMz1;
        } else {
            str = null;
        }
        return new C113140kXq(Integer.valueOf(iZm0), productUnavailableInfo, str);
    }

    public static boolean LJIIJ(ISkuManagerAbility iSkuManagerAbility) {
        List<SkuItem> list;
        SkuPanelState skuPanelStateX50 = iSkuManagerAbility.X50();
        InterfaceC113150kXr interfaceC113150kXrLJ = null;
        String[] strArr = skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null;
        ProductPackStruct productPackStructT0 = iSkuManagerAbility.T0();
        03KJ r3 = new 03KJ();
        if (strArr != null) {
            String strLIZ = C0kB4.LIZ(strArr);
            if (productPackStructT0 != null && (list = productPackStructT0.skus) != null) {
                interfaceC113150kXrLJ = C113160kXs.LJ(strLIZ, list);
            }
            r3.element = interfaceC113150kXrLJ;
        }
        return r3.element != null;
    }

    public static int LJIIJJI(ISkuManagerAbility iSkuManagerAbility) {
        String[] strArr = (String[]) iSkuManagerAbility.j9().LIZIZ().LJ("checked_sku_ids");
        if (strArr != null) {
            return (C113160kXs.LIZJ(iSkuManagerAbility.kK2(), strArr) > 0 || (strArr != null && C113350kYl.LJIILL(strArr))) ? 1 : 2;
        }
        return 2;
    }

    public static C103240jy8 LJIIL(ISkuManagerAbility iSkuManagerAbility, int i, int i2) {
        Integer num;
        Integer num2;
        PageSkuCommonConfig pageSkuCommonConfigAI = iSkuManagerAbility.aI();
        if (pageSkuCommonConfigAI != null && (num2 = pageSkuCommonConfigAI.defaultUnselectedQuantity) != null) {
            i = num2.intValue();
        }
        PageSkuCommonConfig pageSkuCommonConfigAI2 = iSkuManagerAbility.aI();
        if (pageSkuCommonConfigAI2 != null && (num = pageSkuCommonConfigAI2.defaultUnselectedQuantity) != null) {
            i2 = num.intValue();
        }
        return new C103240jy8(i, i2);
    }

    public static boolean LJIILIIL(ISkuManagerAbility iSkuManagerAbility, String[] strArr, String str, String str2) {
        List<Skc> list;
        SkcInfo skcInfoGC = iSkuManagerAbility.gC();
        Object obj = null;
        if (C07CV.LIZIZ(skcInfoGC != null ? skcInfoGC.skcPropertyId : null)) {
            SkcInfo skcInfoGC2 = iSkuManagerAbility.gC();
            if (Intrinsics.LJI(skcInfoGC2 != null ? skcInfoGC2.skcPropertyId : null, str)) {
                SkcInfo skcInfoGC3 = iSkuManagerAbility.gC();
                if (skcInfoGC3 == null || (list = skcInfoGC3.skcList) == null) {
                    return false;
                }
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((Skc) next).skcId, str2)) {
                        obj = next;
                        break;
                    }
                }
                Skc skc = (Skc) obj;
                return skc != null && skc.skcStock > 0;
            }
        }
        return C113160kXs.LIZJ(iSkuManagerAbility.kK2(), strArr) > 0;
    }

    public static boolean LJIILJJIL(ISkuManagerAbility iSkuManagerAbility) {
        String[] strArr;
        String str;
        SkuPanelState skuPanelStateX50 = iSkuManagerAbility.X50();
        if (skuPanelStateX50 == null || (strArr = skuPanelStateX50.checkedSkuIds) == null) {
            return false;
        }
        for (String str2 : strArr) {
            if (!C07CV.LIZIZ(str2)) {
                return false;
            }
        }
        List<PageSaleProp> listSx2 = iSkuManagerAbility.sx2();
        if (listSx2 == null || strArr.length != listSx2.size()) {
            return false;
        }
        SkuPanelState skuPanelStateX502 = iSkuManagerAbility.X50();
        return skuPanelStateX502 == null || (str = skuPanelStateX502.skuId) == null || str.length() == 0;
    }

    public static String[] LJIILLIIL(ISkuManagerAbility iSkuManagerAbility) {
        List<SalePropValue> list;
        String str;
        SalePropValue salePropValue;
        List<SalePropValue> list2;
        SkuPanelState skuPanelStateX50 = iSkuManagerAbility.X50();
        String[] strArr = skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null;
        List<PageSaleProp> listSx2 = iSkuManagerAbility.sx2();
        if (listSx2 == null) {
            return null;
        }
        if (listSx2.isEmpty()) {
            return strArr;
        }
        SkcInfo skcInfoGC = iSkuManagerAbility.gC();
        int size = listSx2.size();
        String[] strArr2 = new String[size];
        for (int i = 0; i < size; i++) {
            strArr2[i] = "";
        }
        for (int i2 = 0; i2 < size; i2++) {
            PageSaleProp pageSaleProp = (PageSaleProp) 03SI.LJJLIIIJ(i2, listSx2);
            if (strArr != null) {
                for (String str2 : strArr) {
                    if (pageSaleProp != null && (list2 = pageSaleProp.salePropValueList) != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            String str3 = ((SalePropValue) it.next()).propValueId;
                            if (str3 != null) {
                                arrayList.add(str3);
                            }
                        }
                        if (arrayList.contains(str2)) {
                            strArr2[i2] = str2;
                        }
                    }
                }
            }
            if (pageSaleProp != null && (list = pageSaleProp.salePropValueList) != null && list.size() == 1 && Intrinsics.LJI(strArr2[i2], "")) {
                List<SalePropValue> list3 = pageSaleProp.salePropValueList;
                if (list3 == null || (salePropValue = (SalePropValue) 03SI.LJJLIIIIJ(list3)) == null || (str = salePropValue.propValueId) == null) {
                    str = "";
                }
                strArr2[i2] = str;
            }
            if (skcInfoGC != null) {
                if (Intrinsics.LJI(pageSaleProp != null ? pageSaleProp.propId : null, skcInfoGC.skcPropertyId) && Intrinsics.LJI(strArr2[i2], "")) {
                    String str4 = skcInfoGC.defaultSkcId;
                    if (str4 == null) {
                        str4 = "";
                    }
                    strArr2[i2] = str4;
                }
            }
        }
        return strArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility r5) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.f92()
            r3 = 0
            if (r0 == 0) goto L3d
            java.lang.String r4 = r0.eC1()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r5.T0()
            if (r0 == 0) goto L3d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r0.skus
            if (r0 == 0) goto L3d
            java.util.Iterator r2 = r0.iterator()
        L19:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r0
            java.lang.String r0 = r0.skuId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L19
        L2e:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r1
            if (r1 == 0) goto L3d
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo r0 = r1.preOrderInfo
            if (r0 == 0) goto L3d
            r3 = r0
        L37:
            r5.cm1(r3)
            return
        L3b:
            r1 = r3
            goto L2e
        L3d:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r5.T0()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r0.baseInfo
            if (r0 == 0) goto L37
            java.lang.Integer r0 = r0.preOrderType
            if (r0 == 0) goto L37
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L37
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r5.T0()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo r3 = r0.preOrderInfo
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113130kXp.LJIJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility):void");
    }
}
