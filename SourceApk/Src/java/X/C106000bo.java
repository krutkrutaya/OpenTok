package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C106000bo {
    public final C106800bw LIZ;
    public final C105800bm LIZIZ;
    public final C106200bq LIZJ;
    public final C105100bf LIZLLL;
    public final boolean LJ;
    public final Map<Object, Object> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C106000bo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 63);
    }

    public C106000bo(C106800bw c106800bw, C105800bm c105800bm, C106200bq c106200bq, C105100bf c105100bf, boolean z, Map<Object, Object> map) {
        this.LIZ = c106800bw;
        this.LIZIZ = c105800bm;
        this.LIZJ = c106200bq;
        this.LIZLLL = c105100bf;
        this.LJ = z;
        this.LJFF = map;
    }

    public /* synthetic */ C106000bo(C106800bw c106800bw, C105800bm c105800bm, C106200bq c106200bq, C105100bf c105100bf, boolean z, Map map, int i) {
        this((i & 1) != 0 ? null : c106800bw, (i & 2) != 0 ? null : c105800bm, (i & 4) != 0 ? null : c106200bq, (i & 8) == 0 ? c105100bf : null, (i & 16) != 0 ? false : z, (i & 32) != 0 ? C754102y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106000bo)) {
            return false;
        }
        C106000bo c106000bo = (C106000bo) obj;
        return Intrinsics.LJI(this.LIZ, c106000bo.LIZ) && Intrinsics.LJI(this.LIZIZ, c106000bo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c106000bo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c106000bo.LIZLLL) && this.LJ == c106000bo.LJ && Intrinsics.LJI(this.LJFF, c106000bo.LJFF);
    }
}
