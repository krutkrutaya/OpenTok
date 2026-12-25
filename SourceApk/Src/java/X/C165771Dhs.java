package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Dhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165771Dhs {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static 0n6D LIZ(String str) {
        String path;
        ?? LJII;
        List listLJJLIIIJLLLLLLLZ;
        try {
            Uri uriLJ = 0Bk7.LJ(str);
            if (Intrinsics.LJI(uriLJ, Uri.EMPTY)) {
                return null;
            }
            String strLIZJ = 0Bk7.LIZJ(uriLJ, "channel");
            String strLIZJ2 = 0Bk7.LIZJ(uriLJ, "bundle");
            if (strLIZJ != null && strLIZJ2 != null) {
                return new 0n6D(strLIZJ, strLIZJ2, (String) null, (Map) null);
            }
            String strLIZJ3 = 0Bk7.LIZJ(uriLJ, "url");
            if (strLIZJ3 == null && (strLIZJ3 = 0Bk7.LIZJ(uriLJ, "surl")) == null) {
                return null;
            }
            List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"ecom_prefix"});
            Iterator it = ((ArrayList) 0522.LIZJ()).iterator();
            while (it.hasNext()) {
                Pattern pattern = (Pattern) it.next();
                if (pattern.toString().length() > 0) {
                    listLJIILJJIL.add(pattern.toString());
                }
            }
            Iterator it2 = listLJIILJJIL.iterator();
            while (it2.hasNext()) {
                0ACg r0 = 0FYd.LIZ(strLIZJ3, (String) it2.next());
                if (r0 != null) {
                    if (strLIZJ2 == null) {
                        strLIZJ2 = r0.LIZJ;
                    }
                    if (strLIZJ == null) {
                        strLIZJ = r0.LIZIZ;
                    }
                    return new 0n6D(strLIZJ, strLIZJ2, (String) null, (Map) null);
                }
            }
            if (strLIZJ == null && strLIZJ2 == null) {
                Uri uriLJ2 = 0Bk7.LJ(strLIZJ3);
                path = uriLJ2.getPath();
                String query = uriLJ2.getQuery();
                if (query == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(query, new String[]{"&"}, 0, 6)) == null) {
                    LJII = 02y9.LJII();
                } else {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                    Iterator it3 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(c0.LJJLIIIJLLLLLLLZ((String) it3.next(), new String[]{"="}, 0, 6));
                    }
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LJII = new LinkedHashMap(iLIZLLL);
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        List list = (List) it4.next();
                        Object obj = list.get(0);
                        String str2 = (String) 03SI.LJJLIIIJ(1, list);
                        if (str2 == null) {
                            str2 = "";
                        }
                        Pair pair = new Pair(obj, str2);
                        LJII.put(pair.getFirst(), pair.getSecond());
                    }
                }
            } else {
                path = null;
                LJII = 0;
            }
            return new 0n6D(strLIZJ, strLIZJ2, path, (Map) LJII);
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
            return null;
        }
    }
}
