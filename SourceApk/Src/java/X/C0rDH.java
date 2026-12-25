package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0RDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDH {
    public static final 02zH LIZ = 02zF.LIZJ(new C0RDI());

    public static 0P94 LIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        boolean zLJJIIZ = w.LJJIIZ(string, "!", false);
        if (zLJJIIZ) {
            string = string.substring(1);
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return new 0P94(zLJJIIZ, 03SI.LLILII(arrayList2));
    }
}
