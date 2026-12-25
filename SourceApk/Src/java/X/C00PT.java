package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.00PT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00PT<T> {
    public static final C00PT LJ = new C00PT(Collections.emptyList());
    public static final C00PT LJFF = new C00PT(Collections.emptyList());
    public final List<T> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C00PT(List list) {
        this.LIZ = list;
        this.LIZLLL = 0;
    }

    public C00PT(List list, int i) {
        this.LIZ = list;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Result ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offset ");
        sbLIZ.append(this.LIZLLL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
