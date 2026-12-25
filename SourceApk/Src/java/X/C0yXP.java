package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0YXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXP {
    public static String LIZ(Object obj, Object obj2) {
        String string;
        String string2 = obj != null ? obj.toString() : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string2, false, new char[]{'.'});
        if (obj2 != null && (string = obj2.toString()) != null) {
            str = string;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLJJLIIIJLJLI, c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'}));
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList.add(next);
            }
        }
        return 03SI.LJJLIIIJLJLI(03SI.LLI(03SI.LJJJJLI(arrayList), 6), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
