package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFN extends 02zD implements Function2<String, Map<String, ? extends String>, String> {
    public C0JFN() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        String str2 = (String) obj;
        Map map = (Map) obj2;
        C107470JEb.LIZ.getClass();
        Uri uriLIZJ = C107470JEb.LIZJ(str2);
        if (uriLIZJ == null) {
            return str2;
        }
        String encodedQuery = uriLIZJ.getEncodedQuery();
        if (!map.isEmpty()) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            loop0: while (true) {
                z = false;
                for (String str3 : (encodedQuery == null || encodedQuery.length() == 0) ? 03FD.INSTANCE : c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{'&'})) {
                    if (str3.length() == 0) {
                        arrayList.add(str3);
                    } else {
                        String strLJLIIIL = c0.LJLIIIL('=', str3, str3);
                        C107470JEb.LIZ.getClass();
                        String strLIZ = C107470JEb.LIZ(strLJLIIIL);
                        if (map.containsKey(strLIZ)) {
                            if (hashSet.add(strLIZ) && (str = (String) map.get(strLIZ)) != null) {
                                String str4 = strLJLIIIL + "=" + str;
                                arrayList.add(str4);
                                if (!z && Intrinsics.LJI(str4, str3)) {
                                    break;
                                }
                            }
                            z = true;
                        } else {
                            arrayList.add(str3);
                        }
                    }
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                String str5 = (String) entry.getKey();
                String str6 = (String) entry.getValue();
                if (hashSet.add(str5) && str6 != null) {
                    arrayList.add(Uri.encode(str5) + "=" + str6);
                    z = true;
                }
            }
            if (z) {
                encodedQuery = arrayList.isEmpty() ? null : 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        }
        if (!Intrinsics.LJI(encodedQuery, uriLIZJ.getEncodedQuery())) {
            uriLIZJ = uriLIZJ.buildUpon().encodedQuery(encodedQuery).build();
        }
        return uriLIZJ.toString();
    }
}
