package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0aWJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133470aWJ<T> implements Comparator {
    public static final C133470aWJ<T> LL = new C133470aWJ<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ((Number) ((Map.Entry) obj).getValue()).intValue() - ((Number) ((Map.Entry) obj2).getValue()).intValue();
    }
}
