package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.0cGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191150cGd {
    public static final C191150cGd LIZ = new C191150cGd();
    public static final long LIZIZ = TimeUnit.DAYS.toMillis(7);
    public static final Type LIZJ = new TypeToken<Map<String, ? extends String>>() { // from class: X.0cGg
    }.getType();

    public static void LIZ(C191150cGd c191150cGd) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        c191150cGd.getClass();
        long jLIZJ = LIZJ();
        List listLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZLLL) {
            if (jCurrentTimeMillis - ((Number) obj).longValue() < jLIZJ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.add(Long.valueOf(jCurrentTimeMillis));
        int size = arrayList2.size();
        Collection collectionLLIIL = arrayList2;
        if (size > 1024) {
            collectionLLIIL = 03SI.LLIIL(arrayList2.subList(arrayList2.size() - 1024, arrayList2.size()));
        }
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(collectionLLIIL, 10));
            Iterator it2 = collectionLLIIL.iterator();
            while (it2.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it2.next()).longValue()));
            }
            kevaLIZIZ.storeStringArray("active_use_records", (String[]) arrayList3.toArray(new String[0]));
        }
    }

    public static Keva LIZIZ() {
        String curUserId;
        Keva repo;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skylight_fold_strategy_");
            sbLIZ.append(str);
            repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(repo);
        } catch (Throwable th2) {
            repo = new 030F(th2);
            030D.constructor-impl(repo);
        }
        return 030D.isFailure-impl(repo) ? null : repo;
    }

    public static long LIZJ() {
        C191170cGf.LIZ.getClass();
        Iterator it2 = C191170cGf.LIZ().iterator();
        if (it2.hasNext()) {
            Long lValueOf = Long.valueOf(((C191160cGe) it2.next()).LIZ);
            while (it2.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C191160cGe) it2.next()).LIZ);
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return LIZIZ;
    }

    public static List LIZLLL() {
        String[] stringArray;
        ArrayList arrayList;
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ == null || (stringArray = kevaLIZIZ.getStringArray("active_use_records", new String[0])) == null) {
            stringArray = new String[0];
        }
        if (stringArray.length == 0) {
            return 03FD.INSTANCE;
        }
        try {
            arrayList = new ArrayList();
            for (String str : stringArray) {
                Long lLJIILIIL = 02xx.LJIILIIL(str);
                if (lLJIILIIL != null) {
                    arrayList.add(lLJIILIIL);
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        ArrayList arrayList2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(arrayList)) {
            arrayList = arrayList2;
        }
        return arrayList;
    }

    public static void LJ(Map map) {
        String strLJI;
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ == null) {
            return;
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        if (map.isEmpty()) {
            kevaLIZIZ.storeString("pending_tracking_fields", "");
            return;
        }
        try {
            C059104Ua.LIZ.getClass();
            strLJI = C059104Ua.LJI(map);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str = strLJI;
        kevaLIZIZ.storeString("pending_tracking_fields", str != null ? str : "");
    }
}
