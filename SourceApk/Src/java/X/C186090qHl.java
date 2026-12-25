package X;

import com.bytedance.pumbaa.entry.service.PathMatchRule;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0qHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186090qHl {
    public static boolean LIZ(List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (!c0.LJJJJJ((String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static List LIZIZ(List list, boolean z) {
        PathMatchRule pathMatchRule;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String string = c0.LJLJJI((String) it2.next()).toString();
            if (string.length() != 0) {
                if (Intrinsics.LJI(string, "*")) {
                    pathMatchRule = new PathMatchRule("regex", ".*");
                } else {
                    if (z) {
                        string = string.toLowerCase(Locale.US);
                    }
                    pathMatchRule = C186080qHk.LIZ(string);
                    if (pathMatchRule != null) {
                    }
                }
                arrayList.add(pathMatchRule);
            }
        }
        return arrayList;
    }
}
