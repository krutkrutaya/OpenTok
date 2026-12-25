package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.04kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C140404kb {
    public ArrayList<String> LIZ;
    public ArrayList<String> LIZIZ;
    public ArrayList<String> LIZJ;

    public static boolean LIZ(String str, ArrayList arrayList) {
        if (arrayList == null) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((String) it2.next()).equals(str)) {
                return true;
            }
        }
        return false;
    }
}
