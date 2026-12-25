package X;

import com.tencent.wcdb.database.SQLiteCipherSpec;
import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0J7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105750J7l {
    public static final C105750J7l LIZ = new C105750J7l();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    public static List LIZ(0C8m r8, 0HM6 r9) {
        ?? arrayList;
        0CCr r1 = r8.LJIILLIIL().LIZ().LIZ();
        0HM6 r2 = new 0HM6(SQLiteDatabase.LJLJI(":memory:", (byte[]) null, (SQLiteCipherSpec) null, (0HRP) null, 268435456, (0G2R) null));
        try {
            r1.getClass();
            0CCr.LIZLLL(r2);
            Map mapLIZLLL = LIZLLL(r2, LIZJ(r2, "SELECT name FROM sqlite_master WHERE type = 'table' AND name NOT LIKE 'sqlite_%' AND name != 'android_metadata'", 0));
            r2.LIZ.LIZLLL();
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZLLL;
            Map mapLIZLLL2 = LIZLLL(r9, linkedHashMap.keySet());
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                Set set = (Set) entry.getValue();
                03D8 r12 = (Set) ((LinkedHashMap) mapLIZLLL2).get(str);
                if (r12 == null) {
                    r12 = 03D8.INSTANCE;
                }
                if (r12.isEmpty()) {
                    arrayList = Collections.singletonList(str);
                } else {
                    Set<String> setLJIILIIL = 06Y8.LJIILIIL(set, r12);
                    arrayList = new ArrayList(0305.LJIJJ(setLJIILIIL, 10));
                    for (String str2 : setLJIILIIL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('.');
                        sbLIZ.append(str2);
                        arrayList.add(02y4.LIZIZ(sbLIZ));
                    }
                }
                03S5.LJJI(arrayList2, (Iterable) arrayList);
            }
            return arrayList2;
        } catch (Throwable th) {
            r2.LIZ.LIZLLL();
            throw th;
        }
    }

    public static final boolean LIZIZ(0C8m r4, SQLiteDatabase sQLiteDatabase) {
        try {
            C105750J7l c105750J7l = LIZ;
            0HM6 r0 = new 0HM6(sQLiteDatabase);
            c105750J7l.getClass();
            List listLIZ = LIZ(r4, r0);
            0C8d r2 = r4.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DBSchemaCheck after repair, missing:");
            sbLIZ.append(listLIZ);
            0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
            return ((ArrayList) listLIZ).isEmpty();
        } catch (Exception e) {
            r4.LIZJ().LJIIIZ("DBSchemaCheck check after repair did not finish", e);
            return false;
        }
    }

    public static List LIZJ(0HM6 r2, String str, int i) {
        0HSG r3 = r2.LJI(str, (String[]) null);
        try {
            ArrayList arrayList = new ArrayList();
            while (true) {
                0HSG r1 = r3;
                if (!r1.moveToNext()) {
                    r1.close();
                    return arrayList;
                }
                arrayList.add(r1.getString(i));
            }
        } catch (Throwable th) {
            r3.close();
            throw th;
        }
    }

    public static Map LIZLLL(0HM6 r7, Collection collection) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(collection, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : collection) {
            C105750J7l c105750J7l = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PRAGMA table_info(\"");
            sbLIZ.append((String) obj);
            sbLIZ.append("\")");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c105750J7l.getClass();
            linkedHashMap.put(obj, 03SI.LLILII(LIZJ(r7, strLIZIZ, 1)));
        }
        return linkedHashMap;
    }
}
