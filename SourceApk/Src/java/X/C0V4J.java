package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4J {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final Map<String, String> LJIIJJI;
    public final Map<String, String> LJIIL;

    public C0v4J() {
        this(null, null, null, null, null, null, 0, 0, null, 0, 8191);
    }

    public C0v4J(int i, String str, String str2, String str3, String str4, List<String> list, String str5, int i2, int i3, String str6, int i4, Map<String, String> map, Map<String, String> map2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = list;
        this.LJI = str5;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = str6;
        this.LJIIJ = i4;
        this.LJIIJJI = map;
        this.LJIIL = map2;
    }

    public C0v4J(String str, String str2, String str3, String str4, List list, String str5, int i, int i2, String str6, int i3, int i4) {
        this((i4 & 1) != 0 ? -1 : 0, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? "" : str3, (i4 & 16) != 0 ? "" : str4, (i4 & 32) != 0 ? 03FD.INSTANCE : list, (i4 & 64) != 0 ? "" : str5, (i4 & 128) != 0 ? -1 : i, (i4 & 256) != 0 ? -1 : i2, (i4 & 512) == 0 ? str6 : "", (i4 & 1024) != 0 ? -1 : i3, null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v4J)) {
            return false;
        }
        C0v4J c0v4J = (C0v4J) obj;
        return this.LIZ == c0v4J.LIZ && Intrinsics.LJI(this.LIZIZ, c0v4J.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0v4J.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0v4J.LIZLLL) && Intrinsics.LJI(this.LJ, c0v4J.LJ) && Intrinsics.LJI(this.LJFF, c0v4J.LJFF) && Intrinsics.LJI(this.LJI, c0v4J.LJI) && this.LJII == c0v4J.LJII && this.LJIIIIZZ == c0v4J.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c0v4J.LJIIIZ) && this.LJIIJ == c0v4J.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0v4J.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0v4J.LJIIL);
    }
}
