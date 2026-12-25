package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.0K9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9S {
    public static final Set<Integer> LIZ;

    static {
        int i = 0;
        Object[] objArr = {2, 5, 6};
        HashSet hashSet = new HashSet(3);
        do {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            if (!hashSet.add(obj)) {
                throw new IllegalArgumentException("duplicate element: " + obj);
            }
            i++;
        } while (i < 3);
        LIZ = Collections.unmodifiableSet(hashSet);
    }
}
