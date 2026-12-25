package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* renamed from: X.0q5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183070q5v extends C0q60 {
    public static final C183070q5v LJFF = new C183070q5v();
    public static final String LJI = "PssDetailReporter";
    public static final String LJII = "memory_crash_pss_detail";
    public static final EnumC183100q5y LJIIIIZZ = EnumC183100q5y.ATTACH;

    @Override // X.C0q60
    public final Map<String, String> LIZ() {
        HashMap map = new HashMap();
        try {
            Map mapLIZ = C183740q8k.LIZ(true);
            StringBuilder sb = new StringBuilder();
            Iterator it2 = mapLIZ.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                String str = (String) entry.getKey();
                Pair pair = (Pair) entry.getValue();
                String strLJJZZIII = c0.LJJZZIII(str, n3.d, "");
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strLJJZZIII);
                sb.append(":");
                sb.append(((Number) pair.getFirst()).intValue());
                for (Map.Entry entry2 : ((Map) pair.getSecond()).entrySet()) {
                    int iIntValue = ((Number) entry2.getKey()).intValue();
                    int iIntValue2 = ((Number) entry2.getValue()).intValue();
                    sb.append("\n");
                    sb.append(strLJJZZIII);
                    sb.append(n3.d);
                    String str2 = (String) ((LinkedHashMap) C183060q5u.LIZ).get(Integer.valueOf(iIntValue));
                    if (str2 == null) {
                        str2 = "????";
                    }
                    sb.append(str2);
                    sb.append(":");
                    sb.append(iIntValue2);
                }
            }
            if (sb.length() > 0) {
                map.put("MemReport_PSS", sb.toString());
            }
        } catch (Throwable unused) {
        }
        return map;
    }

    @Override // X.C0q60
    public final String LIZIZ() {
        return LJI;
    }

    @Override // X.C0q60
    public final String LIZJ() {
        return LJII;
    }

    @Override // X.C0q60
    public final EnumC183100q5y LIZLLL() {
        return LJIIIIZZ;
    }
}
