package X;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0GKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKX {
    public final C0Fo8 LIZ;
    public final 0C8d LIZIZ;

    public C0GKX(C0Fo8 c0Fo8, 0C8d r2) {
        this.LIZ = c0Fo8;
        this.LIZIZ = r2;
    }

    public static C0KW8 LIZ(List list) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long index = ((0Eoa) next).getIndex();
            do {
                Object next2 = it.next();
                long index2 = ((0Eoa) next2).getIndex();
                if (index > index2) {
                    next = next2;
                    index = index2;
                }
            } while (it.hasNext());
        }
        long index3 = ((0Eoa) next).getIndex();
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next3 = it2.next();
        if (it2.hasNext()) {
            long index4 = ((0Eoa) next3).getIndex();
            do {
                Object next4 = it2.next();
                long index5 = ((0Eoa) next4).getIndex();
                if (index4 < index5) {
                    next3 = next4;
                    index4 = index5;
                }
            } while (it2.hasNext());
        }
        return new C0KW8(index3, -1L, ((0Eoa) next3).getIndex(), -1L);
    }
}
