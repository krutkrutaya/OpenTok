package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03100Tou {
    public final C03080Tos LIZ;
    public final String LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final long LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final double LJIIIZ;

    public C03100Tou(C03080Tos c03080Tos, String str, double d, double d2, double d3, double d4, long j, long j2, long j3, double d5) {
        this.LIZ = c03080Tos;
        this.LIZIZ = str;
        this.LIZJ = d;
        this.LIZLLL = d2;
        this.LJ = d3;
        this.LJFF = d4;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03100Tou)) {
            return false;
        }
        C03100Tou c03100Tou = (C03100Tou) obj;
        return Intrinsics.LJI(this.LIZ, c03100Tou.LIZ) && Intrinsics.LJI(this.LIZIZ, c03100Tou.LIZIZ) && Double.compare(this.LIZJ, c03100Tou.LIZJ) == 0 && Double.compare(this.LIZLLL, c03100Tou.LIZLLL) == 0 && Double.compare(this.LJ, c03100Tou.LJ) == 0 && Double.compare(this.LJFF, c03100Tou.LJFF) == 0 && this.LJI == c03100Tou.LJI && this.LJII == c03100Tou.LJII && this.LJIIIIZZ == c03100Tou.LJIIIIZZ && Double.compare(this.LJIIIZ, c03100Tou.LJIIIZ) == 0;
    }
}
