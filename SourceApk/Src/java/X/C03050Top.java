package X;

/* renamed from: X.0Top, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03050Top {
    public final long LIZ;
    public final long LIZIZ;

    public C03050Top(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final C0TpI LIZ() {
        return new C0TpI(Long.valueOf(this.LIZ), Long.valueOf(this.LIZIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03050Top)) {
            return false;
        }
        C03050Top c03050Top = (C03050Top) obj;
        return this.LIZ == c03050Top.LIZ && this.LIZIZ == c03050Top.LIZIZ;
    }
}
