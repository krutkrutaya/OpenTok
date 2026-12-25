package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Zic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100260Zic {
    public static String LIZ() {
        Map map = 08Au.LIZ;
        n nVar = new n();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            Object objLJIIJJI = 03BJ.LJ().LJIIJJI((String) entry.getKey(), false);
            if (objLJIIJJI instanceof Number) {
                nVar.LJJIFFI((Number) objLJIIJJI, str);
            } else if (objLJIIJJI instanceof Boolean) {
                nVar.LJJI((Boolean) objLJIIJJI, str);
            } else if (objLJIIJJI instanceof String) {
                nVar.LJJII(str, (String) objLJIIJJI);
            } else if (objLJIIJJI instanceof Character) {
                nVar.LJJ(str, objLJIIJJI == null ? m.LL : new q(objLJIIJJI));
            } else if (objLJIIJJI instanceof k) {
                nVar.LJJ(str, (k) objLJIIJJI);
            } else if (objLJIIJJI == null) {
                nVar.LJJ(str, (k) null);
            }
        }
        return nVar.toString();
    }
}
