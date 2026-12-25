package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0YG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YG9 {
    public static Map LIZ(n nVar) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : nVar.entrySet()) {
                linkedHashMap.put((String) entry.getKey(), LIZIZ((k) entry.getValue()));
            }
            return linkedHashMap;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return 02y9.LJII();
        }
    }

    public static Object LIZIZ(k kVar) {
        kVar.getClass();
        if (kVar instanceof n) {
            return LIZ(kVar.LJIILL());
        }
        if (kVar instanceof h) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = hVarLJIILJJIL.iterator();
            while (it2.hasNext()) {
                arrayList.add(LIZIZ((k) it2.next()));
            }
            return arrayList;
        }
        if (!(kVar instanceof q)) {
            return kVar instanceof m ? "" : kVar.toString();
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        if (!(obj instanceof Number)) {
            return obj instanceof Boolean ? Boolean.valueOf(qVarLJIILLIIL.LJFF()) : qVarLJIILLIIL.toString();
        }
        Number numberLJIJ = qVarLJIILLIIL.LJIJ();
        double dDoubleValue = numberLJIJ.doubleValue();
        long jLongValue = numberLJIJ.longValue();
        int iIntValue = numberLJIJ.intValue();
        float fFloatValue = numberLJIJ.floatValue();
        return dDoubleValue == ((double) iIntValue) ? Integer.valueOf(iIntValue) : dDoubleValue == ((double) jLongValue) ? Long.valueOf(jLongValue) : dDoubleValue == ((double) fFloatValue) ? Float.valueOf(fFloatValue) : Double.valueOf(dDoubleValue);
    }
}
