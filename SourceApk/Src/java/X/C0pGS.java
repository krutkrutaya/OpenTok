package X;

/* renamed from: X.0PGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PGS {
    public volatile C0PHC LIZ;
    public volatile 1PVt LIZIZ;

    public final int LIZ() {
        if (this.LIZIZ != null) {
            return this.LIZIZ.zzb();
        }
        if (this.LIZ != null) {
            return this.LIZ.LIZJ();
        }
        return 0;
    }

    public final 1PVt LIZIZ() {
        if (this.LIZIZ != null) {
            return this.LIZIZ;
        }
        synchronized (this) {
            if (this.LIZIZ != null) {
                return this.LIZIZ;
            }
            if (this.LIZ == null) {
                this.LIZIZ = 1PVt.zza;
            } else {
                this.LIZIZ = this.LIZ.LIZIZ();
            }
            return this.LIZIZ;
        }
    }

    public final C0PHC LIZJ(C0PHC c0phc) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    try {
                        this.LIZ = c0phc;
                        this.LIZIZ = 1PVt.zza;
                    } catch (C60410PHt unused) {
                        this.LIZ = c0phc;
                        this.LIZIZ = 1PVt.zza;
                    }
                }
            }
        }
        return this.LIZ;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PGS)) {
            return false;
        }
        C0PGS c0pgs = (C0PGS) obj;
        C0PHC c0phc = this.LIZ;
        C0PHC c0phc2 = c0pgs.LIZ;
        return c0phc == null ? c0phc2 == null ? LIZIZ().equals(c0pgs.LIZIZ()) : LIZJ(c0phc2.LJIIL()).equals(c0phc2) : c0phc2 != null ? c0phc.equals(c0phc2) : c0phc.equals(c0pgs.LIZJ(c0phc.LJIIL()));
    }

    public int hashCode() {
        return 1;
    }
}
