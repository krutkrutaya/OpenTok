package X;

/* renamed from: X.0UIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10890UIt {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public /* synthetic */ C10890UIt() {
        this(false, 0, 0, 0L);
    }

    public C10890UIt(boolean z, int i, int i2, long j) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
    }

    public static C10890UIt LIZ(C10890UIt c10890UIt, int i, int i2, long j, int i3) {
        long j2 = j;
        int i4 = i2;
        int i5 = i;
        boolean z = (i3 & 1) != 0 ? c10890UIt.LIZ : true;
        if ((i3 & 2) != 0) {
            i5 = c10890UIt.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i4 = c10890UIt.LIZJ;
        }
        if ((i3 & 8) != 0) {
            j2 = c10890UIt.LIZLLL;
        }
        c10890UIt.getClass();
        return new C10890UIt(z, i5, i4, j2);
    }
}
