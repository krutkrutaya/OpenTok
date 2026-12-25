package X;

import com.bytedance.keva.Keva;

/* renamed from: X.04q5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C174404q5 {
    public Keva LIZ;
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;

    public final void LIZ(long j) {
        synchronized (this) {
            Keva keva = this.LIZ;
            if (keva != null) {
                this.LIZIZ = j;
                keva.storeLong("disk_total", j);
            } else {
                this.LIZJ = j;
            }
        }
    }
}
