package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0YGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGT {
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0YGU] */
    public static C0YGU LIZ(0DNP r7) {
        String string;
        03FD r2;
        03FD r22;
        final HashMap<String, Object> mapLIZIZ = C0YGS.LIZIZ(C0YGS.LIZ(r7.getCommonParams(), "commonParams"));
        JSONObject jSONObjectLIZ = C0YGS.LIZ(r7.getExtraParams(), "extraParams");
        final HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObjectLIZ.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObjectLIZ.opt(next);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                map.put(next, objOpt.toString());
            }
        }
        final HashMap<String, Object> mapLIZIZ2 = C0YGS.LIZIZ(C0YGS.LIZ(r7.getLogExtra(), "logExtra"));
        String prefetchParams = r7.getPrefetchParams();
        if (prefetchParams == null || (string = c0.LJLJJI(prefetchParams).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            r22 = 03FD.INSTANCE;
        } else {
            try {
                r2 = C0YGS.LIZJ(new JSONArray(string));
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            03FD r1 = 03FD.INSTANCE;
            if (030D.isFailure-impl(r2)) {
                r2 = r1;
            }
            r22 = (List) r2;
        }
        if (!(!mapLIZIZ.isEmpty())) {
            mapLIZIZ = null;
        }
        if (!(!map.isEmpty())) {
            map = null;
        }
        if (!(!mapLIZIZ2.isEmpty())) {
            mapLIZIZ2 = null;
        }
        final 03FD r3 = r22.isEmpty() ^ true ? r22 : null;
        return new Object(mapLIZIZ, map, mapLIZIZ2, r3) { // from class: X.0YGU
            public static final /* synthetic */ int LJ = 0;
            public final HashMap<String, Object> LIZ;
            public final HashMap<String, String> LIZIZ;
            public final HashMap<String, Object> LIZJ;
            public final List<HashMap<String, Object>> LIZLLL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = mapLIZIZ;
                this.LIZIZ = map;
                this.LIZJ = mapLIZIZ2;
                this.LIZLLL = r3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0YGU)) {
                    return false;
                }
                C0YGU c0ygu = (C0YGU) obj;
                return Intrinsics.LJI(this.LIZ, c0ygu.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ygu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ygu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ygu.LIZLLL);
            }

            public final int hashCode() {
                HashMap<String, Object> map2 = this.LIZ;
                int iHashCode = (map2 == null ? 0 : map2.hashCode()) * 31;
                HashMap<String, String> map3 = this.LIZIZ;
                int iHashCode2 = (iHashCode + (map3 == null ? 0 : map3.hashCode())) * 31;
                HashMap<String, Object> map4 = this.LIZJ;
                int iHashCode3 = (iHashCode2 + (map4 == null ? 0 : map4.hashCode())) * 31;
                List<HashMap<String, Object>> list = this.LIZLLL;
                return iHashCode3 + (list != null ? list.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RewardOpenPayload(commonParams=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", extraRequestParams=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", extraLogParams=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", prefetchParams=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
