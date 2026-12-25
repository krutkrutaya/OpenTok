package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0442, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0442 {
    public static final Map<String, List<String>> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("local_notify_4_non_login_users", AnonymousClass0304.LJIIJJI("71367915", "71367916"))});
    public static List<String> LIZIZ;

    public static String LIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        if (LIZIZ == null) {
            Collection<List> collectionValues = ((LinkedHashMap) LIZ).values();
            ArrayList arrayList = new ArrayList();
            for (List list : collectionValues) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (((String) obj).length() > 0) {
                        arrayList2.add(obj);
                    }
                }
                C03S5.LJJI(arrayList, arrayList2);
            }
            LIZIZ = arrayList;
        }
        if (LIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLJJLIIIJLLLLLLLZ) {
            if (!((ArrayList) r3).contains(obj2)) {
                arrayList3.add(obj2);
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList3, ",", null, null, 0, null, null, 62);
    }
}
