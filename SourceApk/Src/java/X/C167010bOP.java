package X;

import java.util.Set;

/* renamed from: X.0bOP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167010bOP {
    public static final <T> float LIZ(Set<? extends T> set, Set<? extends T> set2) {
        if (set.isEmpty() || set2.isEmpty()) {
            return 0.0f;
        }
        return 03SI.LJJLIIIJJI(set, set2).size() / set2.size();
    }
}
