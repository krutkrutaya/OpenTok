package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Chb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102830Chb {
    public static final C102830Chb LIZ = new C102830Chb();
    public static volatile List<13IX> LIZIZ = 03FD.INSTANCE;

    public static void LIZ(String str, String str2, String str3, long j, String str4, String str5, List list, String str6) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((13IX) it.next()).LIZJ) {
                try {
                    List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(list, LIZIZ));
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
                    Iterator it2 = listLJJJJLI.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((13IX) it2.next()).LIZIZ);
                    }
                    0qqA r3 = 0qq9.LIZ(str, str2, str3, j, str4, str5, arrayList, str6);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        13IX r1 = (13IX) it3.next();
                        if (r1.LIZJ) {
                            r1.LIZLLL.LIZ(r3);
                        }
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
        }
    }

    public final synchronized void LIZIZ(13IX r2) {
        if (r2.LIZJ && !LIZIZ.contains(r2)) {
            LIZIZ = 03SI.LJLJLJ(r2, LIZIZ);
        }
    }

    public final synchronized void LIZJ(13IX r5) {
        List<13IX> list = LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((13IX) obj) != r5) {
                arrayList.add(obj);
            }
        }
        LIZIZ = arrayList;
    }
}
