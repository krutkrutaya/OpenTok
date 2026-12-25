package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00QQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QQ<A, B, C, D> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;
    public final D LIZLLL;

    public C00QQ(A a, B b, C c, D d) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
        this.LIZLLL = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00QQ)) {
            return false;
        }
        C00QQ c00qq = (C00QQ) obj;
        return Intrinsics.LJI(this.LIZ, c00qq.LIZ) && Intrinsics.LJI(this.LIZIZ, c00qq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c00qq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c00qq.LIZLLL);
    }
}
