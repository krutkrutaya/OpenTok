package X;

import java.net.URI;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import okhttp3.Request;

/* renamed from: X.0Qzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147220Qzo {
    public static final 03Of LIZ(0BHz r18, String str, 0BHz r20, String str2, 03OU r22, int i) {
        LinkedHashMap linkedHashMap;
        Request request = r20.request();
        if (request == null) {
            return new 03Of(false, (Object) null);
        }
        String str3 = request.url().LJIIIIZZ;
        try {
            URI uri = new URI(str3);
            0OdL r8 = request.headers();
            String[] strArr = r8.LIZ;
            if (strArr.length / 2 > 0) {
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, strArr.length / 2);
                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(intRangeLJIIZILJ, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                09Wt r7 = intRangeLJIIZILJ.LJIIIIZZ();
                while (r7.LLJJIJIIJIL) {
                    int iNextInt = r7.nextInt();
                    Pair pair = new Pair(r8.LJ(iNextInt), r8.LJIIJ(iNextInt));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
            } else {
                linkedHashMap = null;
            }
            06lo.LIZIZ(new 07SI(r18, str, Integer.valueOf(i), str3, uri.getHost(), uri.getScheme(), request.method(), linkedHashMap, 07VN.LIZIZ(uri.getRawQuery()), 07VN.LIZ(linkedHashMap != null ? (String) linkedHashMap.get("Cookie") : null), r22 != null ? r22.LJ : null), new CopyOnWriteArrayList[]{06lo.LIZ});
            return new 03Of(false, (Object) null);
        } catch (Exception unused) {
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(3, str2, (Throwable) null, new 0Xxk(str3));
            return new 03Of(false, (Object) null);
        }
    }
}
