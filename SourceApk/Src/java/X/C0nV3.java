package X;

/* renamed from: X.0NV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NV3 {
    public C0NYT LIZ;
    public C0NYT LIZIZ;
    public int LIZJ;

    public final long LIZ(long j, long j2) {
        synchronized (this) {
            C0NYT c0nyt = this.LIZ;
            if (c0nyt == null) {
                return -1L;
            }
            C0NYT c0nyt2 = null;
            C0NYT c0nyt3 = c0nyt;
            while (true) {
                if (c0nyt3.LIZIZ <= j) {
                    if (c0nyt2 != null) {
                        if (c0nyt3 == c0nyt2 || j - c0nyt3.LIZIZ >= c0nyt2.LIZIZ - j) {
                            break;
                        }
                    }
                } else {
                    C0NYT c0nyt4 = c0nyt3.LIZJ;
                    c0nyt2 = c0nyt3;
                    c0nyt3 = c0nyt4;
                    if (c0nyt4 == null) {
                        break;
                    }
                }
            }
            c0nyt3 = c0nyt2;
            if (c0nyt2 == null) {
                return -1L;
            }
            long j3 = c0nyt.LIZ - c0nyt3.LIZ;
            long j4 = j2 - c0nyt3.LIZIZ;
            if (j3 < 0 || j4 <= 0) {
                return -1L;
            }
            return j3 / j4;
        }
    }

    public final void LIZIZ(long j, long j2) {
        C0NYT c0nyt;
        synchronized (this) {
            C0NYT c0nyt2 = this.LIZ;
            if (c0nyt2 != null) {
                if (j < c0nyt2.LIZ || j2 < c0nyt2.LIZIZ) {
                    return;
                }
                C0NYT c0nyt3 = c0nyt2.LIZJ;
                if (c0nyt3 != null && j2 - c0nyt3.LIZIZ < 1000) {
                    c0nyt2.LIZ = j;
                    c0nyt2.LIZIZ = j2;
                    return;
                }
            }
            int i = this.LIZJ;
            if (i < 10 || (c0nyt = this.LIZIZ) == null) {
                this.LIZJ = i + 1;
                c0nyt = new C0NYT();
            } else {
                C0NYT c0nyt4 = c0nyt.LIZLLL;
                c0nyt.LIZLLL = null;
                this.LIZIZ = c0nyt4;
                if (c0nyt4 != null) {
                    c0nyt4.LIZJ = null;
                }
            }
            c0nyt.LIZ = j;
            c0nyt.LIZIZ = j2;
            if (c0nyt2 != null) {
                c0nyt.LIZJ = c0nyt2;
                c0nyt2.LIZLLL = c0nyt;
            }
            this.LIZ = c0nyt;
        }
    }
}
