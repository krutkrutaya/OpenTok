package X;

import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167300Rr6 {
    public static void LIZIZ(final 0G1t r5, CopyOnWriteArrayList<0Fcc> copyOnWriteArrayList, final String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                copyOnWriteArrayList.removeIf(new Predicate() { // from class: X.0Rr7
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        0Fcc r4 = (0Fcc) obj;
                        0G1t r2 = r5;
                        String str2 = str;
                        if (!Intrinsics.LJI(str2, "homepage_hot")) {
                            str2 = "no_fyp_feed";
                        }
                        return r2.RQ2(r4, str2);
                    }
                });
                return;
            } catch (Exception e) {
                r5.getLogger().LIZJ("BigCardViewModel", "Possibly unsupported operation", e);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator<0Fcc> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0Fcc next = it.next();
            if (!r5.RQ2(next, Intrinsics.LJI(str, "homepage_hot") ? str : "no_fyp_feed")) {
                arrayList.add(next);
            }
        }
        copyOnWriteArrayList.clear();
        copyOnWriteArrayList.addAll(arrayList);
    }
}
