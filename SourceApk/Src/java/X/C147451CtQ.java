package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagCommonBubbleConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1CtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147451CtQ {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final int LIZIZ = C154561DBr.LJII();

    public static List LIZ(boolean z, boolean z2, 0gPL r9) {
        n nVarLJJIJIIJI;
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(Integer.valueOf(LIZIZ));
        }
        if (r9 != 0gPL.ROOM_ENTER) {
            return arrayList;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((n) C148091CuS.LIZIZ.getValue()).entrySet().iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) ((Map.Entry) it.next()).getKey());
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : -1;
            Object obj = null;
            try {
                nVarLJJIJIIJI = ((n) C148091CuS.LIZIZ.getValue()).LJJIJIIJI(String.valueOf(iIntValue));
            } catch (Exception unused) {
                nVarLJJIJIIJI = null;
            }
            if (nVarLJJIJIIJI != null) {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, nVarLJJIJIIJI, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcShopBagCommonBubbleConfig.class)) : new TypeToken<EcShopBagCommonBubbleConfig>() { // from class: X.1CtR
                    }.getType());
                    if (!(objFromJson instanceof EcShopBagCommonBubbleConfig)) {
                        objFromJson = null;
                    }
                    obj = objFromJson;
                } catch (t unused2) {
                }
                if (obj != null) {
                    linkedHashMap.put(Integer.valueOf(iIntValue), obj);
                }
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int i = ((EcShopBagCommonBubbleConfig) entry.getValue()).frequencyLimit;
            Keva keva = C143661CnJ.LIZ;
            if (i > C143661CnJ.LIZIZ(((EcShopBagCommonBubbleConfig) entry.getValue()).bubbleKey) && (((Number) entry.getKey()).intValue() != 4 || z2)) {
                arrayList.add(entry.getKey());
            }
        }
        return arrayList;
    }

    public static void LIZIZ(long j, long j2, boolean z, 0gPL r15) {
        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 0gCu(r15, z, j, j2, (BagGuideTooltipController) null, (03z4) null), 3);
    }
}
