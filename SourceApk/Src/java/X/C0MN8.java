package X;

import java.lang.Comparable;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0MN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MN8<K extends Comparable<?>, V> {
    public static final /* synthetic */ int LIZJ = 0;
    public final transient List<C0MN7<K>> LIZ;
    public final transient List<V> LIZIZ;

    static {
        new C0MN8(Collections.emptyList(), Collections.emptyList());
    }

    public C0MN8(List<C0MN7<K>> list, List<V> list2) {
        this.LIZ = Collections.unmodifiableList(list);
        this.LIZIZ = Collections.unmodifiableList(list2);
    }
}
