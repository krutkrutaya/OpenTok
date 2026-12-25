package X;

import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PdpPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuQuantityProperty;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import xyb.e;

/* renamed from: X.0kYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113350kYl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Image image) {
        0DV5.LIZ(image, 0DTh.SKU_SHOP_HEAD, 0DTh.SKU_SHOP, (String) null, (Integer) null, (Integer) null, 248);
    }

    public static void LIZIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List<SalePropValue> list2 = ((SaleProp) it.next()).salePropValueList;
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    Image image = ((SalePropValue) it2.next()).image;
                    if (image != null) {
                        0DV5.LIZ(image, 0DTh.SKU_SHOP_HEAD, 0DTh.SKU_SHOP, (String) null, (Integer) null, (Integer) null, 248);
                    }
                }
            }
        }
    }

    public static Skc LIZJ(ProductPackStruct productPackStruct, String[] strArr) {
        List<Skc> list;
        Object next;
        if (strArr != null) {
            for (String str : strArr) {
                SkcInfo skcInfo = productPackStruct.skcInfo;
                if (skcInfo != null && (list = skcInfo.skcList) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((Skc) next).skcId, str)) {
                            break;
                        }
                    }
                    Skc skc = (Skc) next;
                    if (skc != null) {
                        return skc;
                    }
                }
            }
        }
        return null;
    }

    public static SkuItem LIZLLL(ProductPackStruct productPackStruct, String str) {
        List<SkuItem> list = productPackStruct.skus;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((SkuItem) next).skuId, str)) {
                obj = next;
                break;
            }
        }
        return (SkuItem) obj;
    }

    public static Image LJ(List list, boolean z, List list2, List list3) {
        Object next;
        Image image;
        if (z) {
            if (list3 == null || list3.isEmpty()) {
                return null;
            }
            SkuItem skuItem = (SkuItem) C113160kXs.LJ(C0kB4.LIZ((String[]) list.toArray(new String[0])), list3);
            if (skuItem != null) {
                return skuItem.originalImage;
            }
        } else {
            if (list2 == null || list2.isEmpty() || list3 == null || list3.isEmpty()) {
                return null;
            }
            if (list.size() == list2.size()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((String) it.next()).length() == 0) {
                        }
                    }
                }
                SkuItem skuItem2 = (SkuItem) C113160kXs.LJ(C0kB4.LIZ((String[]) list.toArray(new String[0])), list3);
                if (skuItem2 != null) {
                    return skuItem2.originalImage;
                }
                return null;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            List<SkuSaleProp> list4 = ((SkuItem) obj).skuSalePropList;
            if (list4 != null) {
                Iterator<T> it2 = list4.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        SkuSaleProp skuSaleProp = (SkuSaleProp) it2.next();
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            if (Intrinsics.LJI(skuSaleProp.propValueId, it3.next())) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
            }
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            Integer num = ((SkuItem) next).stockNum;
            if (num != null && num.intValue() > 0) {
                break;
            }
        }
        SkuItem skuItem3 = (SkuItem) next;
        if (skuItem3 != null && (image = skuItem3.originalImage) != null) {
            return image;
        }
        SkuItem skuItem4 = (SkuItem) 03SI.LJJLIIIIJ(arrayList);
        if (skuItem4 != null) {
            return skuItem4.originalImage;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0079 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannableStringBuilder LJFF(android.content.Context r9, java.util.List r10) {
        /*
            android.text.SpannableStringBuilder r3 = new android.text.SpannableStringBuilder
            r3.<init>()
            java.util.Iterator r8 = r10.iterator()
            r2 = 0
            r5 = 0
        Lb:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r6 = r8.next()
            int r7 = r5 + 1
            if (r5 < 0) goto Lb2
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r6 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r6
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue> r0 = r6.salePropValueList
            java.lang.String r4 = ""
            if (r0 == 0) goto L2d
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            if (r0 == 0) goto L2d
            java.lang.String r1 = r0.propValue
            if (r1 != 0) goto L2e
        L2d:
            r1 = r4
        L2e:
            int r0 = r1.length()
            if (r0 != 0) goto Lb0
            r0 = 1
        L35:
            if (r0 != 0) goto L79
            java.lang.String r0 = r6.propName
            if (r0 == 0) goto L77
            int r0 = r0.length()
            if (r0 == 0) goto L77
            r0 = 0
        L42:
            if (r0 != 0) goto L79
            java.lang.String r0 = r6.propName
            r3.append(r0)
            java.lang.String r0 = ": "
            r3.append(r0)
            android.text.SpannableString r6 = new android.text.SpannableString
            r6.<init>(r1)
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            int r0 = X.C05o5.LIZ(r0, r9)
            r1.<init>(r0)
            int r0 = r6.length()
            r4 = 33
            r6.setSpan(r1, r2, r0, r4)     // Catch: java.lang.Throwable -> L68
        L68:
            X.0BD5 r1 = new X.0BD5
            r0 = 41
            r1.<init>(r0, r2)
            int r0 = r6.length()
            r6.setSpan(r1, r2, r0, r4)     // Catch: java.lang.Throwable -> L95
            goto L95
        L77:
            r0 = 1
            goto L42
        L79:
            int r0 = r10.size()     // Catch: java.lang.Exception -> Lad
            int r0 = r0 + (-1)
            if (r5 != r0) goto Lad
            int r1 = r3.length()     // Catch: java.lang.Exception -> Lad
            r0 = 2
            if (r1 <= r0) goto Lad
            int r1 = r3.length()     // Catch: java.lang.Exception -> Lad
            int r1 = r1 - r0
            int r0 = r3.length()     // Catch: java.lang.Exception -> Lad
            r3.replace(r1, r0, r4)     // Catch: java.lang.Exception -> Lad
            goto Lad
        L95:
            r3.append(r6)
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lad
            int r0 = r10.size()
            int r0 = r0 + (-1)
            if (r5 >= r0) goto Lad
            java.lang.String r0 = ", "
            r3.append(r0)
        Lad:
            r5 = r7
            goto Lb
        Lb0:
            r0 = 0
            goto L35
        Lb2:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Lb7:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113350kYl.LJFF(android.content.Context, java.util.List):android.text.SpannableStringBuilder");
    }

    public static int LJI(SaleProp saleProp, e eVar, List list) {
        if (list == null) {
            return 0;
        }
        if (saleProp.showType == 1 || eVar.LJJJJJ()) {
            return list.size();
        }
        int iLIZLLL = C0k6Z.LIZLLL() / eVar.LJZL().LJLL();
        if (iLIZLLL >= 1) {
            return iLIZLLL;
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJII(List list) {
        HashMap map = new HashMap();
        if (list != null) {
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(((PromotionItem) it.next()).getLog_extra());
                if (mapLJIIJ != null) {
                    for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                        if (map2.get(entry.getKey()) == null) {
                            String key = entry.getKey();
                            String[] strArr = new String[1];
                            Object value = entry.getValue();
                            if (!(value instanceof String) || value == null) {
                                value = C222206ke.LJIIIIZZ(entry.getValue());
                            }
                            strArr[0] = value;
                            map2.put(key, 0304.LJIILJJIL(strArr));
                        } else {
                            List list2 = (List) map2.get(entry.getKey());
                            if (list2 != null) {
                                Object value2 = entry.getValue();
                                if (!(value2 instanceof String) || value2 == null) {
                                    value2 = C222206ke.LJIIIIZZ(entry.getValue());
                                }
                                list2.add(value2);
                            }
                        }
                    }
                }
            }
            for (Map.Entry entry2 : map2.entrySet()) {
                map3.put(entry2.getKey(), 03SI.LJJLIIIJLJLI((Iterable) entry2.getValue(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            map.putAll(map3);
        }
        return map;
    }

    public static List LJIIIIZZ(SkuItem skuItem, ProductPackStruct productPackStruct) {
        Map<String, PdpPromotion> map;
        List<String> list;
        PdpPromotion pdpPromotion;
        List<PromotionItem> list2;
        PromotionView promotionView;
        if (!(productPackStruct != null ? Intrinsics.LJI(productPackStruct.promotionReform, Boolean.TRUE) : false)) {
            if (skuItem == null || (promotionView = skuItem.promotionView) == null) {
                return null;
            }
            return promotionView.getPromotion_items();
        }
        SkuCommonConfig skuCommonConfig = productPackStruct.skuCommonConfig;
        if (skuCommonConfig == null || (map = skuCommonConfig.pdpPromotionItems) == null || map.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (skuItem != null && (list = skuItem.promotionKeyList) != null) {
            for (Object obj : list) {
                if (map != null && (pdpPromotion = map.get(obj)) != null && (list2 = pdpPromotion.promotionItems) != null) {
                    arrayList.addAll(list2);
                }
            }
        }
        return arrayList;
    }

    public static SkuItem LJIIIZ(ProductPackStruct productPackStruct, String[] strArr) {
        if (strArr == null) {
            return null;
        }
        String strLIZ = C0kB4.LIZ(strArr);
        List<SkuItem> list = productPackStruct.skus;
        if (list == null) {
            return null;
        }
        return (SkuItem) C113160kXs.LJ(strLIZ, list);
    }

    public static int LJIIJ(SkuPanelState skuPanelState, SkuItem skuItem) {
        int iIntValue;
        Integer num;
        Integer num2;
        int iIntValue2;
        Integer num3;
        if (skuPanelState != null && (num3 = skuPanelState.productQuantity) != null) {
            iIntValue = num3.intValue();
            if (iIntValue != 1) {
                if (skuItem != null) {
                    num2 = skuItem.minBuyQuantity;
                    if (num2 == null && (iIntValue2 = num2.intValue()) > 1 && iIntValue2 > iIntValue) {
                        return iIntValue2;
                    }
                }
            }
            return iIntValue;
        }
        iIntValue = 1;
        if (skuItem != null) {
            SkuQuantityProperty skuQuantityProperty = skuItem.skuQuantityProperty;
            if (skuQuantityProperty != null && (num = skuQuantityProperty.defaultAddCartQuantity) != null) {
                iIntValue = num.intValue();
            }
            num2 = skuItem.minBuyQuantity;
            if (num2 == null) {
            }
        }
        return iIntValue;
    }

    public static Map LJIIJJI(UserRight userRight) {
        ExposeUserRightPanel exposeUserRightPanel;
        List<ExposeUserRight> list;
        if (userRight == null || (exposeUserRightPanel = userRight.exposeUserRightPanel) == null || (list = exposeUserRightPanel.exposeUserRights) == null) {
            return 02y9.LJII();
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ExposeUserRight exposeUserRight = (ExposeUserRight) obj;
            if (i < list.size()) {
                sb.append(exposeUserRight.nameEn);
                if (i != list.size() - 1) {
                    sb.append(",");
                }
            }
            i = i2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("rights_cnt", Integer.valueOf(list.size()));
        linkedHashMap.put("rights_content", sb.toString());
        return linkedHashMap;
    }

    public static boolean LJIIL(List list, String[] strArr) {
        if (strArr != null && strArr.length != 0 && list != null && !list.isEmpty() && strArr != null) {
            for (String str : strArr) {
                if (!c0.LJJJJJ(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIILIIL(List list) {
        ArrayList arrayList;
        05Kr r5 = new 05Kr();
        boolean z = false;
        if (list != null) {
            try {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List<SalePropValue> list2 = ((SaleProp) it.next()).salePropValueList;
                    if (list2 != null) {
                        arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (((SalePropValue) obj).salePropTag != null) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    arrayList2.add(Boolean.valueOf(0K0O.LIZ(arrayList)));
                }
                if (arrayList2.contains(Boolean.TRUE)) {
                    z = true;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        r5.element = z;
        return r5.element;
    }

    public static boolean LJIILJJIL(List list, String[] strArr) {
        if (strArr != null) {
            return C113160kXs.LIZJ(list, strArr) > 0 || (strArr != null && LJIILL(strArr));
        }
        return false;
    }

    public static boolean LJIILL(String[] strArr) {
        if (strArr.length == 0) {
            return true;
        }
        for (String str : strArr) {
            if (!Intrinsics.LJI(str, "")) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJIILLIIL(ProductPackStruct productPackStruct) {
        if (productPackStruct == null) {
            return false;
        }
        return Intrinsics.LJI(productPackStruct.isPlatformProductLink, Boolean.TRUE);
    }

    public static boolean LJIIZILJ(ProductPackStruct productPackStruct) {
        String str;
        Integer numLJIIJJI;
        Map<String, String> map = productPackStruct.extra;
        return (map == null || (str = map.get("tokopedia_style_enabled")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }
}
