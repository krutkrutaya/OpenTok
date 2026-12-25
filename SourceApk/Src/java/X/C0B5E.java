package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.0B5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5E<T> implements Comparator {
    public static final C0B5E<T> LL = new C0B5E<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        List list = 08pB.LIZJ;
        return list.indexOf(obj) - list.indexOf(obj2);
    }
}
