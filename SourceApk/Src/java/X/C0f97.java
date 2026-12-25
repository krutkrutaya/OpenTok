package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f97 {
    public final int LIZ;
    public final int LIZIZ;
    public final C147160fPg LIZJ;
    public final C147160fPg LIZLLL;
    public final C149170fWz LJ;

    public C0f97(int i, int i2, C147160fPg c147160fPg, C147160fPg c147160fPg2, C149170fWz c149170fWz) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c147160fPg;
        this.LIZLLL = c147160fPg2;
        this.LJ = c149170fWz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0f97)) {
            return false;
        }
        C0f97 c0f97 = (C0f97) obj;
        return this.LIZ == c0f97.LIZ && this.LIZIZ == c0f97.LIZIZ && Intrinsics.LJI(this.LIZJ, c0f97.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0f97.LIZLLL) && Intrinsics.LJI(this.LJ, c0f97.LJ);
    }
}
