package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09iV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09iV<A, B, C> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;

    public C09iV(A a, B b, C c) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09iV)) {
            return false;
        }
        C09iV c09iV = (C09iV) obj;
        return Intrinsics.LJI(this.LIZ, c09iV.LIZ) && Intrinsics.LJI(this.LIZIZ, c09iV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09iV.LIZJ);
    }
}
