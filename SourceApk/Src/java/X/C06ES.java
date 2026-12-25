package X;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.06ES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ES {
    public final int LIZ;
    public final CopyOnWriteArraySet<String> LIZIZ;
    public final ConcurrentLinkedQueue<String> LIZJ;

    public C06ES(Set set, int i) {
        Boolean boolValueOf;
        this.LIZ = i;
        CopyOnWriteArraySet<String> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        this.LIZIZ = copyOnWriteArraySet;
        ConcurrentLinkedQueue<String> concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
        this.LIZJ = concurrentLinkedQueue;
        Collection collectionLLI = set.size() > i ? 03SI.LLI(set, i) : set;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        03SI.LJJJLZIJ(linkedHashSet, collectionLLI);
        if (!linkedHashSet.isEmpty()) {
            try {
                copyOnWriteArraySet.addAll(linkedHashSet);
                boolValueOf = Boolean.valueOf(concurrentLinkedQueue.addAll(linkedHashSet));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                this.LIZIZ.clear();
                this.LIZJ.clear();
            }
        }
    }
}
