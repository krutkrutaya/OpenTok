package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Toy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03140Toy {
    public final EnumC03110Tov LIZ;
    public final C03090Tot LIZIZ;
    public final List<C03100Tou> LIZJ;
    public final C03050Top LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final List<C03130Tox> LJII;

    public C03140Toy(EnumC03110Tov enumC03110Tov, C03090Tot c03090Tot, List<C03100Tou> list, C03050Top c03050Top, String str, String str2, String str3, List<C03130Tox> list2) {
        this.LIZ = enumC03110Tov;
        this.LIZIZ = c03090Tot;
        this.LIZJ = list;
        this.LIZLLL = c03050Top;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03140Toy)) {
            return false;
        }
        C03140Toy c03140Toy = (C03140Toy) obj;
        return this.LIZ == c03140Toy.LIZ && Intrinsics.LJI(this.LIZIZ, c03140Toy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c03140Toy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03140Toy.LIZLLL) && Intrinsics.LJI(this.LJ, c03140Toy.LJ) && Intrinsics.LJI(this.LJFF, c03140Toy.LJFF) && Intrinsics.LJI(this.LJI, c03140Toy.LJI) && Intrinsics.LJI(this.LJII, c03140Toy.LJII);
    }
}
