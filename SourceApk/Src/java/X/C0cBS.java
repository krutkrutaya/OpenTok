package X;

import java.util.Iterator;
import kotlin.Pair;
import kotlin.sequences.Sequence;

/* renamed from: X.0cBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBS implements 0BWP<Pair<? extends String, ? extends String>, String> {
    public final /* synthetic */ Sequence LIZ;

    public C0cBS(05nx r1) {
        this.LIZ = r1;
    }

    public final Iterator<Pair<? extends String, ? extends String>> LIZ() {
        return this.LIZ.iterator();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.lang.String] */
    public final String LIZIZ(Pair<? extends String, ? extends String> pair) {
        return pair.getFirst();
    }
}
