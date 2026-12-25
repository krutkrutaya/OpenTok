package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z1 implements InterfaceC1880516Yf {
    public final /* synthetic */ 0Epv LIZ;
    public final /* synthetic */ CompletionBlock<0F18> LIZIZ;

    public C16Z1(0Epv r1, CompletionBlock<0F18> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.InterfaceC1880516Yf
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC1880516Yf
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC1880516Yf
    public final void LIZJ(Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> map, C1880016Ya c1880016Ya) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it3 = iterable.iterator();
            while (it3.hasNext()) {
                arrayList.add(new 0pw2((PGCSubscriptionProductDetailWithTemplateInfo) it3.next()));
            }
            linkedHashMap.put(key, arrayList);
        }
        this.LIZ.getClass();
        0F18 r1 = 0GAw.LIZJ(0F18.class, (String) null);
        r1.setPayStatus(1);
        r1.setGetSkuResponse(linkedHashMap);
        r1.setPackageId("");
        r1.setPayMessage("success");
        try {
            0JqH.LIZIZ(this.LIZIZ, r1);
        } catch (Exception unused) {
        }
        0Epv.LLJJJJJIL = map;
    }

    @Override // X.InterfaceC1880516Yf
    public final void LIZLLL(int i, int i2, String str, C1880016Ya c1880016Ya) {
        this.LIZ.getClass();
        0F18 r1 = 0GAw.LIZJ(0F18.class, (String) null);
        r1.setPayStatus(r1.getDetailCode());
        r1.setGetSkuResponse((Map) null);
        r1.setPackageId("");
        r1.setPayMessage(str.length() == 0 ? C1893916bP.LJFF(2131842652) : str);
        this.LIZIZ.onFailure(i2, str, r1);
    }

    @Override // X.InterfaceC1880516Yf
    public final void LJ() {
    }

    @Override // X.InterfaceC1880516Yf
    public final void LJFF() {
    }
}
