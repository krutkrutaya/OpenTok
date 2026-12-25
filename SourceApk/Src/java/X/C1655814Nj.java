package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1655814Nj {
    public final C1655014Nb LIZ;
    public final 0sHt LIZIZ;

    public C1655814Nj() {
        this(null, null);
    }

    public C1655814Nj(C1655014Nb c1655014Nb, 0sHt r2) {
        this.LIZ = c1655014Nb;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1655814Nj)) {
            return false;
        }
        C1655814Nj c1655814Nj = (C1655814Nj) obj;
        return Intrinsics.LJI(this.LIZ, c1655814Nj.LIZ) && this.LIZIZ == c1655814Nj.LIZIZ;
    }
}
