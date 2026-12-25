package X;

import Y.AComparatorS26S0000000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191600qb6 {
    public static final 02zH<ExecutorService> LJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(323));
    public final File LIZ;
    public final Executor LIZIZ;
    public final Object LIZJ;
    public volatile Map<String, ? extends JSONObject> LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C191600qb6(02xh r4) {
        Executor executor = (Executor) LJI.getValue();
        this.LIZ = r4;
        this.LIZIZ = executor;
        this.LIZJ = new Object();
        this.LIZLLL = 02y9.LJII();
        try {
            executor.execute(new ARunnableS72S0100000_23_I1(this, 287));
        } catch (Exception unused) {
        }
    }

    public static Map LIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (LIZJ((JSONObject) entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List<Map.Entry> listLLI = 03SI.LLI(03SI.LLD(new AComparatorS26S0000000_23_I1(26), 03SI.LJLLJ(linkedHashMap.entrySet())), 512);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry2 : listLLI) {
            Pair pair = new Pair(entry2.getKey(), entry2.getValue());
            linkedHashMap2.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap2;
    }

    public static boolean LIZJ(JSONObject jSONObject) {
        long jCurrentTimeMillis = System.currentTimeMillis() - jSONObject.optLong("filled_at");
        return 0 <= jCurrentTimeMillis && jCurrentTimeMillis < 2592000001L;
    }

    public final void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        if (str.length() == 0 || str2.length() == 0 || str3.length() == 0) {
            return;
        }
        try {
            JSONObject jSONObjectPut = new JSONObject().put("md5", str3);
            Set<String> set = C191490qav.LIZ;
            if (str4 == null || !C191490qav.LIZ.contains(str4)) {
                str4 = "unknown";
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("entry_pkg_fill_type", str4);
            if (str5 == null || !C191490qav.LIZJ.contains(str5)) {
                str5 = "unknown";
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("entry_pkg_fill_scene", str5).put("filled_at", System.currentTimeMillis());
            synchronized (this.LIZJ) {
                this.LIZLLL = LIZ(02y9.LJIIZILJ(this.LIZLLL, new Pair(new JSONArray().put(str).put(str2).put(str3).toString(), jSONObjectPut3)));
                if (!this.LJFF) {
                    this.LJFF = true;
                    try {
                        this.LIZIZ.execute(new RunnableC191610qb7(this));
                    } catch (Exception unused) {
                        this.LJFF = false;
                    }
                }
            }
        } catch (Exception unused2) {
        }
    }
}
