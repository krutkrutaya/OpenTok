package X;

import com.google.gson.k;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0nVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nVJ extends 0OV1 {
    public final Map<String, Pair<k, k>> LIZIZ;
    public final HashMap<String, Pair<k, k>> LIZJ;

    public C0nVJ(HashMap map, Map map2) {
        super(C0oMC.SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_OTHER);
        this.LIZIZ = map2;
        this.LIZJ = map;
    }

    public final List<C0nVD> LIZIZ() {
        String strLIZ;
        String strLIZ2;
        if (this.LIZJ.isEmpty()) {
            return 03FD.INSTANCE;
        }
        HashMap<String, Pair<k, k>> map = this.LIZJ;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, Pair<k, k>> entry : map.entrySet()) {
            String key = entry.getKey();
            k kVar = (k) entry.getValue().getFirst();
            k kVar2 = (k) entry.getValue().getSecond();
            String str = "";
            if (kVar == null || (strLIZ = 0OV1.LIZ(kVar)) == null) {
                strLIZ = "";
            }
            if (kVar2 != null && (strLIZ2 = 0OV1.LIZ(kVar2)) != null) {
                str = strLIZ2;
            }
            arrayList.add(new C0nVD(key, strLIZ, str));
        }
        return arrayList;
    }
}
