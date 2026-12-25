package X;

import java.util.Comparator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172400bcW<T> implements Comparator {
    public static final C172400bcW<T> LL = new C172400bcW<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Intrinsics.LJIIIIZZ(((Number) ((Pair) obj).getFirst()).longValue(), ((Number) ((Pair) obj2).getFirst()).longValue());
    }
}
