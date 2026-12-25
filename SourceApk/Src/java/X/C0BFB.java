package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BfB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfB {
    public final Map<C79770Bex, AbstractC79790Bez> LIZ;
    public final Map<C79770Bex, String> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0BfB(Map<C79770Bex, ? extends AbstractC79790Bez> map, Map<C79770Bex, String> map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
    }

    public final C79770Bex LIZ() {
        Object next;
        Iterator<T> it = this.LIZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((Map.Entry) next).getValue(), C0BfA.LIZ)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (C79770Bex) entry.getKey();
        }
        return null;
    }
}
