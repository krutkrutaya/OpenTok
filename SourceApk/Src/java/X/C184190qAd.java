package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ttpobfuscated.w;

/* renamed from: X.0qAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184190qAd {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{w.a});
        if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                if (c0.LJJJJJ((String) it2.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static C184200qAe LIZIZ(Object obj) {
        String str;
        List list = obj instanceof List ? (List) obj : null;
        if (list == null) {
            return new C184200qAe(41004);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        for (Object obj2 : list) {
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                return new C184200qAe(41004);
            }
            if (str.length() > 256) {
                return new C184200qAe(41007);
            }
            if (!LIZ(str)) {
                return new C184200qAe(41004);
            }
            int length = str.getBytes(Charsets.UTF_8).length;
            if (length > 256) {
                return new C184200qAe(41007);
            }
            if (linkedHashSet.add(str)) {
                i += length;
                if (linkedHashSet.size() > 128 || i > 16384) {
                    return new C184200qAe(41007);
                }
            }
        }
        return new C184200qAe(0, 03SI.LLIIL(linkedHashSet));
    }
}
