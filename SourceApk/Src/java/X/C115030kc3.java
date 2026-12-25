package X;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0kc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115030kc3 {
    public final Map<String, Object> LIZ = new ConcurrentHashMap();
    public final Map<String, Object> LIZIZ;
    public final Map<String, Map<String, Object>> LIZJ;
    public final Map<String, Map<String, Object>> LIZLLL;

    public C115030kc3() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.LIZIZ = concurrentHashMap;
        this.LIZJ = new ConcurrentHashMap();
        this.LIZLLL = new ConcurrentHashMap();
        concurrentHashMap.put("rd_pdp_monitor_version", "v4190");
    }

    public final Map<String, Object> LIZ() {
        if (((ConcurrentHashMap) this.LIZ).isEmpty() && ((ConcurrentHashMap) this.LIZIZ).isEmpty() && ((ConcurrentHashMap) this.LIZJ).isEmpty() && ((ConcurrentHashMap) this.LIZLLL).isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.putAll(this.LIZIZ);
        Iterator it = ((ConcurrentHashMap) this.LIZJ).entrySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.putAll((Map) ((Map.Entry) it.next()).getValue());
        }
        Iterator it2 = ((ConcurrentHashMap) this.LIZLLL).entrySet().iterator();
        while (it2.hasNext()) {
            linkedHashMap.putAll((Map) ((Map.Entry) it2.next()).getValue());
        }
        return linkedHashMap;
    }

    public final Map<String, Map<String, Object>> LIZIZ(ViewModel viewModel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key_server_core_biz_da_info", this.LIZ);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LIZIZ);
        if (viewModel instanceof SeaPdpViewModel) {
            linkedHashMap2.put("page_show_type", ((SeaPdpViewModel) viewModel).LLJJL ? "full_screen" : "half_screen");
        }
        linkedHashMap.put("key_client_core_biz_da_info", linkedHashMap2);
        linkedHashMap.putAll(this.LIZJ);
        return linkedHashMap;
    }

    public final void LIZJ(Map<String, ? extends Object> map) {
        ((ConcurrentHashMap) this.LIZIZ).putAll(map);
    }

    public final void LIZLLL(String str, Map<String, ? extends Object> map) {
        if (map == null || map.isEmpty()) {
            ((ConcurrentHashMap) this.LIZJ).remove(str);
        } else {
            ((ConcurrentHashMap) this.LIZJ).put(str, map);
        }
    }

    public final void LJ(String str, Map<String, ? extends Object> map) {
        if (map == null || map.isEmpty()) {
            ((ConcurrentHashMap) this.LIZLLL).remove(str);
        } else {
            ((ConcurrentHashMap) this.LIZLLL).put(str, map);
        }
    }

    public final void LJFF(Map<String, ? extends Map<String, ? extends Object>> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Map map2 = (Map) linkedHashMap.remove("key_server_core_biz_da_info");
        if (map2 != null) {
            ((ConcurrentHashMap) this.LIZ).putAll(map2);
        }
        Map map3 = (Map) linkedHashMap.remove("key_client_core_biz_da_info");
        if (map3 != null) {
            ((ConcurrentHashMap) this.LIZIZ).putAll(map3);
        }
        ((ConcurrentHashMap) this.LIZJ).putAll(linkedHashMap);
    }

    public final void LJI(ProductPackStruct productPackStruct) {
        SeaSkuPanelData seaSkuPanelData;
        String str;
        HashMap<String, Object> mapLJIIJ;
        if (productPackStruct == null || (seaSkuPanelData = productPackStruct.skuPanelData) == null || (str = seaSkuPanelData.seaCoreBizDaInfo) == null || (mapLJIIJ = C222206ke.LJIIJ(str)) == null) {
            return;
        }
        ((ConcurrentHashMap) this.LIZ).putAll(mapLJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r3) {
        /*
            r2 = this;
            java.util.Map<java.lang.String, java.lang.Object> r0 = r2.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.clear()
            if (r3 == 0) goto L41
            java.lang.String r0 = r3.seaCoreBizDaInfo
            if (r0 == 0) goto L1a
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)
            if (r1 == 0) goto L1a
            java.util.Map<java.lang.String, java.lang.Object> r0 = r2.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.putAll(r1)
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData r0 = r3.skuPanelData
            if (r0 == 0) goto L2f
            java.lang.String r0 = r0.seaCoreBizDaInfo
            if (r0 == 0) goto L2f
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)
            if (r1 == 0) goto L2f
            java.util.Map<java.lang.String, java.lang.Object> r0 = r2.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.putAll(r1)
        L2f:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule r0 = r3.pdpPaymentModule
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.pdpDaInfo
            if (r0 == 0) goto L41
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)
        L3b:
            java.lang.String r0 = "key_pdp_payment_module"
            r2.LIZLLL(r0, r1)
            return
        L41:
            r1 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115030kc3.LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct):void");
    }

    public final void LJIIIIZZ(C115010kc1 c115010kc1, SkuPanelState skuPanelState, ProductPackStruct productPackStruct) {
        String str;
        PdpPaymentModule pdpPaymentModule;
        String str2;
        Map<String, PdpPaymentModule> map;
        PdpPaymentModule pdpPaymentModule2;
        HashMap<String, Object> mapLJIIJ = null;
        if (c115010kc1 == null) {
            if (productPackStruct != null) {
                PdpPaymentModule pdpPaymentModule3 = productPackStruct.pdpPaymentModule;
                if (pdpPaymentModule3 != null && (str = pdpPaymentModule3.pdpDaInfo) != null) {
                    mapLJIIJ = C222206ke.LJIIJ(str);
                }
                LIZLLL("key_pdp_payment_module", mapLJIIJ);
                return;
            }
            return;
        }
        if ((skuPanelState != null && (map = skuPanelState.paymentModuleCache) != null && (pdpPaymentModule2 = map.get(skuPanelState.skuId)) != null && (str2 = pdpPaymentModule2.pdpDaInfo) != null) || ((pdpPaymentModule = c115010kc1.LJ) != null && (str2 = pdpPaymentModule.pdpDaInfo) != null)) {
            mapLJIIJ = C222206ke.LJIIJ(str2);
        }
        LIZLLL("key_pdp_payment_module", mapLJIIJ);
    }

    public final void LJIIIZ(C115010kc1 c115010kc1, ProductPackStruct productPackStruct) {
        String str;
        String str2;
        HashMap<String, Object> mapLJIIJ = null;
        if (c115010kc1 != null) {
            PdpPaymentModule pdpPaymentModule = c115010kc1.LJ;
            if (pdpPaymentModule != null && (str2 = pdpPaymentModule.pdpDaInfo) != null) {
                mapLJIIJ = C222206ke.LJIIJ(str2);
            }
            LIZLLL("key_pdp_payment_module", mapLJIIJ);
            return;
        }
        if (productPackStruct != null) {
            PdpPaymentModule pdpPaymentModule2 = productPackStruct.pdpPaymentModule;
            if (pdpPaymentModule2 != null && (str = pdpPaymentModule2.pdpDaInfo) != null) {
                mapLJIIJ = C222206ke.LJIIJ(str);
            }
            LIZLLL("key_pdp_payment_module", mapLJIIJ);
        }
    }
}
