package X;

import com.bytedance.goda.v2.model.dto.GlobalStruct;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0kiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118860kiE {
    public static final C118860kiE LIZ = new C118860kiE();
    public static final Type LIZIZ = new TypeToken<GodaV2Protocol<ProductInfoPackData>>() { // from class: X.0kjh
    }.getType();

    public static GodaV2Protocol LIZ(GodaV2Protocol godaV2Protocol, n nVar, String str) {
        String str2;
        GodaV2Protocol godaV2ProtocolLIZ;
        Map mapLJIJJ;
        GodaV2Data godaV2Data;
        n nVar2;
        Map<String, Object> map;
        GodaV2Protocol godaV2Protocol2 = null;
        if (godaV2Protocol == null) {
            return null;
        }
        0qGW.LIZ.getClass();
        GlobalStruct<T> globalStruct = godaV2Protocol.global;
        Object obj = (globalStruct == 0 || (map = globalStruct.commonParamsContext) == null) ? null : map.get("preview_bindings");
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            return godaV2Protocol;
        }
        Map mapLIZIZ = 0qGW.LIZIZ(str2);
        if (mapLIZIZ == null) {
            C0kBS.LIZ(C0kBQ.ERR_GODA_30000, null, 02y8.LJ(new Pair("preview_stage", "bindings")));
            return godaV2Protocol;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                String str3 = (String) entry.getKey();
                List list = (List) entry.getValue();
                Map<String, GodaV2Data> map2 = godaV2Protocol.data;
                if (map2 != null && (godaV2Data = map2.get(str3)) != null && (nVar2 = godaV2Data.itemData) != null) {
                    0qGW r1 = 0qGW.LIZ;
                    n nVar3 = nVar == null ? new n() : nVar;
                    r1.getClass();
                    GodaV2Data godaV2DataLIZIZ = GodaV2Data.LIZIZ(godaV2Data, 0qGW.LIZ(nVar2, list, nVar3), null, null, null, 61);
                    godaV2DataLIZIZ.LIZIZ.putAll(godaV2Data.LIZIZ);
                    arrayList.add(new Pair(str3, godaV2DataLIZIZ));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        } catch (Throwable th) {
            godaV2ProtocolLIZ = new 030F(th);
            030D.constructor-impl(godaV2ProtocolLIZ);
        }
        if (mapLJIJJ.isEmpty()) {
            return godaV2Protocol;
        }
        Map<String, GodaV2Data> mapLJII = godaV2Protocol.data;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        godaV2ProtocolLIZ = GodaV2Protocol.LIZ(godaV2Protocol, null, null, 02y9.LJIILLIIL(mapLJII, mapLJIJJ), null, 55);
        godaV2ProtocolLIZ.localExtra = godaV2Protocol.localExtra;
        C118810ki9 c118810ki9 = C118810ki9.LIZ;
        Set setKeySet = mapLJIJJ.keySet();
        c118810ki9.getClass();
        C118810ki9.LIZJ(godaV2ProtocolLIZ, setKeySet, str);
        030D.constructor-impl(godaV2ProtocolLIZ);
        Throwable th2 = 030D.exceptionOrNull-impl(godaV2ProtocolLIZ);
        if (th2 == null) {
            godaV2Protocol2 = godaV2ProtocolLIZ;
        } else {
            C0kBS.LIZ(C0kBQ.ERR_GODA_30000, th2, 02y8.LJ(new Pair("preview_stage", "fill")));
        }
        return godaV2Protocol2;
    }

    public static GodaV2Protocol LIZIZ(n nVar) {
        030F r5;
        Set setKeySet;
        String str;
        Map mapLIZIZ;
        Map<String, Object> map;
        try {
            r5 = (GodaV2Protocol) 0Hmr.LIZJ().LIZLLL(nVar, LIZIZ);
            if (r5 != null) {
                C118810ki9 c118810ki9 = C118810ki9.LIZ;
                Map<String, GodaV2Data> mapLJII = r5.data;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                Set<String> setKeySet2 = mapLJII.keySet();
                0qGW.LIZ.getClass();
                GlobalStruct<T> globalStruct = r5.global;
                Object obj = (globalStruct == 0 || (map = globalStruct.commonParamsContext) == null) ? null : map.get("preview_bindings");
                if (!(obj instanceof String) || (str = (String) obj) == null || (mapLIZIZ = 0qGW.LIZIZ(str)) == null || (setKeySet = mapLIZIZ.keySet()) == null) {
                    setKeySet = 03D8.INSTANCE;
                }
                Set setLJIILIIL = C06Y8.LJIILIIL(setKeySet2, setKeySet);
                c118810ki9.getClass();
                C118810ki9.LIZJ(r5, setLJIILIIL, null);
            } else {
                r5 = null;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        030D.exceptionOrNull-impl(r5);
        return (GodaV2Protocol) (030D.isFailure-impl(r5) ? null : r5);
    }
}
