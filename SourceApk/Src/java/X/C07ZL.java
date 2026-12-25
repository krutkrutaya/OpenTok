package X;

import java.util.Iterator;
import kotlin.sequences.Sequence;

/* renamed from: X.07ZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZL implements Sequence<Object> {
    public final /* synthetic */ Iterable LIZ;

    public C07ZL(Iterable iterable) {
        this.LIZ = iterable;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator<Object> iterator() {
        return this.LIZ.iterator();
    }
}
