package X;

import ni.shikatu.okio.Segment;

/* renamed from: X.130c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13405130c {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Long LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final C1325312ug LJIIIZ;
    public final int LJIIJ;

    public C13405130c(int i, String str, long j, Long l, String str2, Long l2, Long l3, String str3, String str4, C1325312ug c1325312ug, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = l;
        this.LJ = str2;
        this.LJFF = l2;
        this.LJI = l3;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = c1325312ug;
        this.LJIIJ = i2;
    }

    public /* synthetic */ C13405130c(int i, String str, long j, String str2, String str3, String str4, int i2, int i3) {
        this(i, str, j, null, (i3 & 16) != 0 ? "Loading…" : str2, null, null, (i3 & 128) != 0 ? null : str3, (i3 & 256) != 0 ? null : str4, null, (i3 & Segment.SHARE_MINIMUM) != 0 ? 0 : i2);
    }
}
