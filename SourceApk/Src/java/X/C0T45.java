package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T45 {
    public long LIZ;
    public long LIZIZ;
    public final List<C201720TDe> LIZJ;
    public C0T46 LIZLLL;
    public int LJ;

    public C0T45() {
        throw null;
    }

    public C0T45(List list, C0T46 c0t46) {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = list;
        this.LIZLLL = c0t46;
        this.LJ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0T45)) {
            return false;
        }
        C0T45 c0t45 = (C0T45) obj;
        return this.LIZ == c0t45.LIZ && this.LIZIZ == c0t45.LIZIZ && Intrinsics.LJI(this.LIZJ, c0t45.LIZJ) && this.LIZLLL == c0t45.LIZLLL && this.LJ == c0t45.LJ;
    }
}
