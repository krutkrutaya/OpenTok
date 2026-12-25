package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0XwA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwA {
    public static final String LIZ(List<String> list) {
        if (list.isEmpty()) {
            return "No message UUIDs";
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (c0.LJJJJJ((String) it2.next())) {
                    return "Blank message UUID";
                }
            }
        }
        if (list.size() > 100) {
            return "More than 100 messages";
        }
        return null;
    }
}
