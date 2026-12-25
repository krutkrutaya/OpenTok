package X;

import android.os.SystemClock;

/* renamed from: X.0FO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FO0 implements Comparable<C0FO0> {
    public final double LL;
    public final double LLJJIJI;
    public final double LLJJIJIIJIL;
    public long LLJJIJIL;

    public C0FO0(double d, double d2) {
        d = d < 0.0d ? 0.0d : d;
        this.LL = d;
        d2 = d2 < 0.0d ? 0.0d : d2;
        this.LLJJIJI = d2;
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        this.LLJJIJIIJIL = d / (d2 / 1000.0d);
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0FO0 c0fo0) {
        C0FO0 c0fo02 = c0fo0;
        return Double.compare(this.LLJJIJIIJIL, c0fo02 == null ? 0.0d : c0fo02.LLJJIJIIJIL);
    }
}
