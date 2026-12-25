package X;

import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Zku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101680Zku implements 0ORO {
    public final TarsConfig.TaskConfig LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Map<String, String> LJII;

    public C101680Zku(TarsConfig.TaskConfig taskConfig) {
        this.LIZ = taskConfig;
        this.LIZIZ = taskConfig.task;
        String str = taskConfig.config.get("input_key");
        this.LIZJ = str == null ? "route_id" : str;
        String str2 = taskConfig.config.get("selection");
        this.LIZLLL = str2 == null ? "value" : str2;
        String str3 = taskConfig.config.get("index_key");
        this.LJ = str3 != null ? str3 : "route_id";
        String str4 = taskConfig.config.get("score_key");
        this.LJFF = str4 == null ? "route_score" : str4;
        String str5 = taskConfig.config.get("expected_size");
        Integer numValueOf = null;
        if (str5 != null) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str5);
            if (numLJIIJJI == null || numLJIIJJI.intValue() <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid route expected_size: ");
                sbLIZ.append(str5);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            numValueOf = Integer.valueOf(numLJIIJJI.intValue());
        }
        this.LJI = numValueOf;
        Map<String, String> map = taskConfig.config;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (w.LJJIIZ(entry.getKey(), "branch_", false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(c0.LJJJZ("branch_", (String) entry2.getKey()), entry2.getValue());
        }
        this.LJII = linkedHashMap2;
        if (!Intrinsics.LJI(this.LIZLLL, "value") && !Intrinsics.LJI(this.LIZLLL, "argmax")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unsupported route selection: ");
            sbLIZ2.append(this.LIZLLL);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (!linkedHashMap2.isEmpty()) {
            Collection collectionValues = linkedHashMap2.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return;
            }
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (!(!c0.LJJJJJ((String) it2.next()))) {
                }
            }
            return;
        }
        "data_route requires non-empty branch_<value> mappings".toString();
        throw new IllegalArgumentException("data_route requires non-empty branch_<value> mappings");
    }

    public final TarsConfig.TaskConfig LJIIIIZZ() {
        return this.LIZ;
    }

    public final String getName() {
        return this.LIZIZ;
    }
}
