package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveDaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* renamed from: X.1CjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC141231CjO {
    public final AbstractC141591Cjy LIZ;
    public InterfaceC143921Cnj LIZIZ;

    public AbstractC141231CjO(AbstractC141591Cjy abstractC141591Cjy, InterfaceC143921Cnj interfaceC143921Cnj) {
        this.LIZ = abstractC141591Cjy;
        this.LIZIZ = interfaceC143921Cnj;
    }

    public void LIZ(boolean z) {
    }

    public abstract void LIZIZ(String str);

    public final Map<String, String> LIZJ() {
        LiveDaInfo liveDaInfo;
        HashMap<String, String> map;
        Map<String, Object> map2;
        BcmStandardTrack bcmStandardTrack;
        Map map3;
        String string;
        Map<String, Object> mapLJIILL = this.LIZ.LLLFFI.LJIILL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = mapLJIILL.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
        if (eccLivePopupCardVOLJJLJ != null && (bcmStandardTrack = eccLivePopupCardVOLJJLJ.bcmStandardTrack) != null && (map3 = bcmStandardTrack.trackParam) != null) {
            linkedHashMap.putAll(map3);
        }
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = this.LIZ.LJJLJ();
        if (eccLivePopupCardVOLJJLJ2 != null && (map2 = eccLivePopupCardVOLJJLJ2.coverComponentDaInfo) != null) {
            for (Map.Entry<String, Object> entry2 : map2.entrySet()) {
                linkedHashMap.put(entry2.getKey(), String.valueOf(entry2.getValue()));
            }
        }
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = this.LIZ.LJJLJ();
        if (eccLivePopupCardVOLJJLJ3 != null && (liveDaInfo = eccLivePopupCardVOLJJLJ3.commonDaInfo) != null && (map = liveDaInfo.transDaInfo) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public Map<String, Object> LIZLLL() {
        return null;
    }

    public InterfaceC142171Cku LJ() {
        return null;
    }

    public void LJFF() {
        this.LIZIZ = null;
    }

    public void LJI(String str, String str2) {
    }

    public abstract void LJII(OecInitData oecInitData);

    public abstract void LJIIIIZZ(PopProductResp popProductResp, boolean z, boolean z2, boolean z3);

    public boolean LJIIIZ() {
        return false;
    }

    public void LJIIJ(Context context, EccLivePopupCardVO eccLivePopupCardVO) {
    }

    public abstract void LJIIJJI();

    public void LJIIL() {
    }

    public void LJIILIIL(ECommerceMessage eCommerceMessage, AwS374S0200000_33_I1 awS374S0200000_33_I1) {
    }

    public 13QF LJIILJJIL(C141371Cjc c141371Cjc) {
        return null;
    }

    public void LJIILL() {
    }

    public void LJIILLIIL() {
    }

    public void LJIIZILJ() {
    }

    public abstract void LJIJ(String str);

    public void LJIJI() {
    }

    public abstract void LJIJJ(boolean z, boolean z2);

    public abstract void LJIJJLI();

    public void LJIL(String str, String str2) {
    }
}
