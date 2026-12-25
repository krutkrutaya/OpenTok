package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLC<T> {
    public final String LIZ;
    public final List<T> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<T> LJI;
    public final String LJII;

    public C0TLC(String str, String str2, String str3, String str4, String str5, List list, List list2, int i) {
        str3 = (i & 8) != 0 ? "" : str3;
        str4 = (i & 16) != 0 ? "" : str4;
        str5 = (i & 32) != 0 ? "" : str5;
        list2 = (i & 64) != 0 ? 03FD.INSTANCE : list2;
        String str6 = (i & 128) == 0 ? null : "";
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = list2;
        this.LJII = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TLC)) {
            return false;
        }
        C0TLC c0tlc = (C0TLC) obj;
        return Intrinsics.LJI(this.LIZ, c0tlc.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tlc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tlc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tlc.LIZLLL) && Intrinsics.LJI(this.LJ, c0tlc.LJ) && Intrinsics.LJI(this.LJFF, c0tlc.LJFF) && Intrinsics.LJI(this.LJI, c0tlc.LJI) && Intrinsics.LJI(this.LJII, c0tlc.LJII);
    }
}
