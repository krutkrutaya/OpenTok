package X;

/* renamed from: X.18ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ZE {
    public boolean LIZ;
    public long LIZIZ = -1;
    public boolean LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public boolean LJI;

    public final void LIZ(long j, long j2) {
        this.LIZLLL = Long.valueOf(j);
        Long l = this.LJ;
        if (l != null) {
            this.LJFF = Long.valueOf(l.longValue() - j);
        }
        this.LIZIZ = j2;
        if (this.LIZJ) {
            this.LIZ = false;
        } else {
            this.LIZ = true;
            this.LIZJ = true;
        }
    }
}
