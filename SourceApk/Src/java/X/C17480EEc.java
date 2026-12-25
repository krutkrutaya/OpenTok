package X;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.sequences.Sequence;

/* renamed from: X.0EEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17480EEc implements Sequence<Object> {
    public final /* synthetic */ Sequence<Object> LIZ;
    public final /* synthetic */ Comparator<Object> LIZIZ;

    public C17480EEc(Sequence<Object> sequence, Comparator<Object> comparator) {
        this.LIZ = sequence;
        this.LIZIZ = comparator;
    }

    public final Iterator<Object> iterator() {
        List listLJJIJIL = 03dE.LJJIJIL(this.LIZ);
        03S3.LJJ(this.LIZIZ, listLJJIJIL);
        return listLJJIJIL.iterator();
    }
}
