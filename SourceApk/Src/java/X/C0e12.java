package X;

import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E12 {
    public final List<C0E13> LIZ;

    public C0E12(Set<String> set) {
        05qG r6 = 0303.LIZIZ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (set.contains("stack")) {
            linkedHashSet.add("stack");
        }
        if (set.contains("is_cross_stack")) {
            linkedHashSet.add("is_cross_stack");
        }
        if (!linkedHashSet.isEmpty()) {
            r6.add(new C0E13("stack", Collections.unmodifiableSet(linkedHashSet)));
        }
        for (String str : set) {
            if (!Intrinsics.LJI(str, "stack") && !Intrinsics.LJI(str, "is_cross_stack")) {
                r6.add(new C0E13(str, Collections.singleton(str)));
            }
        }
        this.LIZ = Collections.unmodifiableList(03SI.LLD(new Comparator() { // from class: X.0E17
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(((C0E13) t).LIZ, ((C0E13) t2).LIZ);
            }
        }, 0303.LIZ(r6)));
    }
}
