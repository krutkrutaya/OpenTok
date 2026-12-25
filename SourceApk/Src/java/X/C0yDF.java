package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0YDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDF {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final List<1IDV> LJ;

    public C0YDF() {
        this(null, false, false, null, null, 31);
    }

    public C0YDF(List<1IDV> list, boolean z, boolean z2, String str, Integer num) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = Collections.unmodifiableList(03SI.LLIIL(list));
    }

    public C0YDF(List list, boolean z, boolean z2, String str, Integer num, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : str, (i & 16) == 0 ? num : null);
    }
}
