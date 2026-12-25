package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionDto;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS17S0700000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Dku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167651Dku {
    public final C167641Dkt LIZ;
    public final InterfaceC167491Dke LIZIZ;
    public final Lifecycle LIZJ;
    public final C255341WqQ LIZLLL = new C255341WqQ(new C255651Wqv((Object) null));
    public final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(367));

    public C167651Dku(C167641Dkt c167641Dkt, InterfaceC167491Dke interfaceC167491Dke, Lifecycle lifecycle) {
        this.LIZ = c167641Dkt;
        this.LIZIZ = interfaceC167491Dke;
        this.LIZJ = lifecycle;
    }

    public static Map LIZJ(EcommerceActionDto ecommerceActionDto, Map map, Map map2) {
        String str;
        Map map3;
        if (map == null || map.isEmpty() || (str = ecommerceActionDto.returnKey) == null) {
            return map2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map2.get("__actionContext");
        if ((obj instanceof Map) && (map3 = (Map) obj) != null) {
            linkedHashMap.putAll(map3);
        }
        linkedHashMap.put(str, map);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
        linkedHashMap2.put("__actionContext", linkedHashMap);
        return linkedHashMap2;
    }

    public final void LIZ(Object obj, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends List<EcommerceActionDto>> map3, Object obj2, C167681Dkx c167681Dkx) {
        List<EcommerceActionDto> list;
        if (obj instanceof String) {
            list = map3.get(obj);
            if (list == null) {
                String str = (String) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("action chain not found for ");
                sbLIZ.append(str);
                LIZIZ(str, null, -10000, 02y4.LIZIZ(sbLIZ), c167681Dkx);
                return;
            }
        } else if (!(obj instanceof List) || (list = (List) obj) == null) {
            return;
        }
        int i = 0;
        for (Object obj3 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AwS17S0700000_33_I1 awS17S0700000_33_I1 = new AwS17S0700000_33_I1(c167681Dkx, this, (EcommerceActionDto) obj3, obj2, map2, map, map3, 1);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                awS17S0700000_33_I1.invoke();
            } else {
                00fM.LJJLJ((Handler) this.LJ.getValue(), new ARunnableS82S0100000_33_I1((Object) awS17S0700000_33_I1, 100));
            }
            i = i2;
        }
    }

    public final void LIZIZ(String str, String str2, int i, String str3, C167681Dkx c167681Dkx) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("name", str);
        if (str2 != null) {
            jSONObject.put("action_name", str2);
        }
        jSONObject.put("error_code", i);
        jSONObject.put("error_msg", str3);
        jSONObject.put("source", c167681Dkx.LIZIZ);
        jSONObject.put("biz", this.LIZ.LIZ);
        C06HB.LJI("tiktokec_rd_action_chain_sdk_error", jSONObject);
    }
}
