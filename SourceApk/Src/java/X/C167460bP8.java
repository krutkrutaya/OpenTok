package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bP8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167460bP8 implements 19LT {
    public final C167450bP7 LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C167460bP8(C167450bP7 c167450bP7) {
        this.LIZ = c167450bP7;
        List<C167470bP9> list = c167450bP7.LIZLLL;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((C167470bP9) it2.next()).LIZIZ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        this.LIZIZ = i;
        this.LIZJ = this.LIZ.LIZLLL.size() - i;
    }

    public final Boolean LIZ() {
        return Boolean.TRUE;
    }

    public final Boolean LIZIZ() {
        return Boolean.FALSE;
    }

    public final Boolean LIZJ() {
        return Boolean.valueOf(this.LIZ.LJ);
    }

    public final Boolean LIZLLL() {
        if (Intrinsics.LJI(this.LIZ.LIZIZ, "story")) {
            return Boolean.TRUE;
        }
        return null;
    }

    public final Boolean LJ() {
        if (Intrinsics.LJI(this.LIZ.LIZIZ, "story")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final Boolean LJFF() {
        if (C167640bPQ.LIZ()) {
            return Boolean.valueOf(this.LIZIZ == 1 && this.LIZJ == 0);
        }
        return null;
    }

    public final Boolean LJI() {
        return Boolean.FALSE;
    }

    public final Boolean LJII() {
        return Boolean.FALSE;
    }

    public final Boolean LJIIIIZZ() {
        if (this.LIZ.LJI) {
            return null;
        }
        return Boolean.FALSE;
    }

    public final Boolean LJIIIZ() {
        return Boolean.valueOf(this.LIZ.LJFF);
    }

    public final Boolean LJIIJ() {
        if (C167640bPQ.LIZ()) {
            return Boolean.valueOf(this.LIZIZ == 0 && this.LIZJ > 0);
        }
        return null;
    }

    public final String LJIIJJI() {
        return "";
    }
}
