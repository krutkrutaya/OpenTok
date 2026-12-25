package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12j2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1574612j2<A, B, C, D, E> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;
    public final D LIZLLL;
    public final E LJ;

    public C1574612j2(A a, B b, C c, D d, E e) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
        this.LIZLLL = d;
        this.LJ = e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1574612j2)) {
            return false;
        }
        C1574612j2 c1574612j2 = (C1574612j2) obj;
        return Intrinsics.LJI(this.LIZ, c1574612j2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1574612j2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1574612j2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1574612j2.LIZLLL) && Intrinsics.LJI(this.LJ, c1574612j2.LJ);
    }
}
