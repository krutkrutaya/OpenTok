package X;

import java.util.Iterator;
import kotlin.sequences.Sequence;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0DQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQ2<T> implements Sequence<T> {
    public final /* synthetic */ Iterator LIZ;

    public C0DQ2(Iterator it) {
        this.LIZ = it;
    }

    public final Iterator<T> iterator() {
        return this.LIZ;
    }
}
