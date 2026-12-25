package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118190kh9 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r6, java.util.Map r7) {
        /*
            boolean r0 = X.1NP9.LIZ()
            if (r0 == 0) goto Lc8
            java.util.List r6 = LIZIZ(r6)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r6.iterator()
        L13:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r1.next()
            X.0kXe r0 = (X.InterfaceC113020kXe) r0
            java.lang.String r0 = r0.LJIIJJI()
            if (r0 == 0) goto L13
            java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)
            if (r0 == 0) goto L13
            r2.add(r0)
            goto L13
        L2f:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r6.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r1.next()
            X.0kXe r0 = (X.InterfaceC113020kXe) r0
            java.lang.String r0 = r0.LJFF()
            if (r0 == 0) goto L38
            java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)
            if (r0 == 0) goto L38
            r3.add(r0)
            goto L38
        L54:
            java.lang.Float r5 = X.03SI.LJJZ(r2)
            java.lang.Float r4 = X.03SI.LJLIIL(r2)
            X.04ex r2 = new X.04ex
            r2.<init>()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r6)
            X.0kXe r0 = (X.InterfaceC113020kXe) r0
            if (r0 == 0) goto L74
            java.lang.String r1 = r0.LIZLLL()
            if (r1 == 0) goto L74
            java.lang.String r0 = "currency"
            r2.put(r0, r1)
        L74:
            if (r5 == 0) goto L83
            float r0 = r5.floatValue()
            java.lang.String r1 = "sale_price_highest"
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.put(r1, r0)
        L83:
            if (r4 == 0) goto L92
            float r0 = r4.floatValue()
            java.lang.String r1 = "sale_price_lowest"
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.put(r1, r0)
        L92:
            java.lang.Float r0 = X.03SI.LJJZ(r3)
            if (r0 != 0) goto Lc6
            if (r5 == 0) goto La7
        L9a:
            float r0 = r5.floatValue()
            java.lang.String r1 = "original_price_highest"
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.put(r1, r0)
        La7:
            java.lang.Float r0 = X.03SI.LJLIIL(r3)
            if (r0 != 0) goto Lc4
            if (r4 == 0) goto Lbc
        Laf:
            float r0 = r4.floatValue()
            java.lang.String r1 = "original_price_lowest"
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.put(r1, r0)
        Lbc:
            java.util.Map r0 = X.02y8.LIZIZ(r2)
            r7.putAll(r0)
            return
        Lc4:
            r4 = r0
            goto Laf
        Lc6:
            r5 = r0
            goto L9a
        Lc8:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r6.skus
            if (r0 == 0) goto Lcf
            X.C118480khc.LIZ(r0, r7)
        Lcf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118190kh9.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, java.util.Map):void");
    }

    public static List LIZIZ(ProductPackStruct productPackStruct) {
        List<SkuItem> list;
        SeaPriceSetDto seaPriceSetDto;
        List<SeaPdpStateKeyBuilderItem> list2;
        if (!1NP9.LIZ()) {
            return (productPackStruct == null || (list = productPackStruct.skus) == null) ? 03FD.INSTANCE : list;
        }
        if (productPackStruct == null || (seaPriceSetDto = productPackStruct.seaPrice) == null) {
            return 03FD.INSTANCE;
        }
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = seaPriceSetDto.keyBuilder;
        if (seaPdpStateKeyBuilder == null || (list2 = seaPdpStateKeyBuilder.items) == null) {
            list2 = 03FD.INSTANCE;
        }
        Iterator<SeaPdpStateKeyBuilderItem> it = list2.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().key, "selected_sku_id")) {
                i++;
            } else if (i >= 0) {
                String str = ((SeaPdpStateKeyBuilderItem) ListProtector.get(list2, i)).defaultValue;
                Map<String, SeaPriceModel> mapLJII = seaPriceSetDto.map;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                ArrayList arrayList = new ArrayList();
                for (Map.Entry<String, SeaPriceModel> entry : mapLJII.entrySet()) {
                    String key = entry.getKey();
                    SeaPriceModel value = entry.getValue();
                    String str2 = (String) 03SI.LJJLIIIJ(i, c0.LJJLIIIJLJLI(0, 6, key, false, new char[]{'_'}));
                    if (str2 != null && !c0.LJJJJJ(str2) && !Intrinsics.LJI(str2, str) && value != null) {
                        arrayList.add(value);
                    }
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public static C0k1V LIZJ(InterfaceC113020kXe interfaceC113020kXe) {
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        if (interfaceC113020kXe == null) {
            return null;
        }
        String strLJFF = interfaceC113020kXe.LJFF();
        if (strLJFF == null) {
            strLJFF = interfaceC113020kXe.LJIIJJI();
        }
        float fFloatValue = 0.0f;
        Float fValueOf = Float.valueOf((strLJFF == null || (fLJIIIIZZ2 = 02xw.LJIIIIZZ(strLJFF)) == null) ? 0.0f : fLJIIIIZZ2.floatValue());
        String strLJI = interfaceC113020kXe.LJI();
        if (strLJI == null) {
            strLJI = interfaceC113020kXe.LJ();
        }
        String strLJIIJJI = interfaceC113020kXe.LJIIJJI();
        if (strLJIIJJI != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(strLJIIJJI)) != null) {
            fFloatValue = fLJIIIIZZ.floatValue();
        }
        return new C0k1V(fValueOf, strLJI, Float.valueOf(fFloatValue), interfaceC113020kXe.LJ(), interfaceC113020kXe.LIZLLL());
    }
}
