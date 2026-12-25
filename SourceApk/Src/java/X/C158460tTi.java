package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158460tTi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C158460tTi(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = z3;
        this.LJ = str2;
        this.LJFF = z4;
    }

    public static C158460tTi LIZ(C158460tTi c158460tTi, boolean z, String str, boolean z2, String str2, boolean z3, int i) {
        boolean z4 = z3;
        String str3 = str2;
        boolean z5 = z2;
        String str4 = str;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c158460tTi.LIZ;
        }
        boolean z7 = (i & 2) != 0 ? c158460tTi.LIZIZ : false;
        if ((i & 4) != 0) {
            str4 = c158460tTi.LIZJ;
        }
        if ((i & 8) != 0) {
            z5 = c158460tTi.LIZLLL;
        }
        if ((i & 16) != 0) {
            str3 = c158460tTi.LJ;
        }
        if ((i & 32) != 0) {
            z4 = c158460tTi.LJFF;
        }
        c158460tTi.getClass();
        return new C158460tTi(str4, z6, z7, z5, str3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158460tTi)) {
            return false;
        }
        C158460tTi c158460tTi = (C158460tTi) obj;
        return this.LIZ == c158460tTi.LIZ && this.LIZIZ == c158460tTi.LIZIZ && Intrinsics.LJI(this.LIZJ, c158460tTi.LIZJ) && this.LIZLLL == c158460tTi.LIZLLL && Intrinsics.LJI(this.LJ, c158460tTi.LJ) && this.LJFF == c158460tTi.LJFF;
    }
}
