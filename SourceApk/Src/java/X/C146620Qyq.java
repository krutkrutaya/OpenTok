package X;

/* renamed from: X.0Qyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146620Qyq {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C146620Qyq() {
        boolean z = false;
        this(z, z, 7);
    }

    public /* synthetic */ C146620Qyq(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, false);
    }

    public C146620Qyq(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146620Qyq)) {
            return false;
        }
        C146620Qyq c146620Qyq = (C146620Qyq) obj;
        return this.LIZ == c146620Qyq.LIZ && this.LIZIZ == c146620Qyq.LIZIZ && this.LIZJ == c146620Qyq.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }
}
