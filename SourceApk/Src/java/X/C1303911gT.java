package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1303911gT {
    public static boolean LIZ(List list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(it2.next(), "poi_ugc_like")) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZIZ(List list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(it2.next(), "poi_ugc_translate")) {
                    return false;
                }
            }
        }
        return true;
    }
}
