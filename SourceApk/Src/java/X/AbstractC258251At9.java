package X;

import android.os.SystemClock;

/* renamed from: X.1At9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC258251At9 {
    public Long LIZ;
    public Long LIZIZ;
    public String LIZJ = "";
    public C258281AtC LIZLLL;

    public final int LIZ() {
        Long l = this.LIZIZ;
        Long l2 = this.LIZ;
        if (l == null || l2 == null) {
            return -1;
        }
        return (int) (l.longValue() - l2.longValue());
    }

    public void LIZIZ() {
        this.LIZIZ = Long.valueOf(SystemClock.elapsedRealtime());
    }

    public void LIZJ() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = "";
        this.LIZLLL = null;
    }
}
