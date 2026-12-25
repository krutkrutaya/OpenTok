package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C116140kdq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C116140kdq() {
        String str = null;
        this(str, str, str, str, 63);
    }

    public /* synthetic */ C116140kdq(String str, String str2, String str3, String str4, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, null, false, (i & 32) != 0 ? null : str4);
    }

    public C116140kdq(String str, String str2, String str3, String str4, boolean z, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116140kdq)) {
            return false;
        }
        C116140kdq c116140kdq = (C116140kdq) obj;
        return Intrinsics.LJI(this.LIZ, c116140kdq.LIZ) && Intrinsics.LJI(this.LIZIZ, c116140kdq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c116140kdq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c116140kdq.LIZLLL) && this.LJ == c116140kdq.LJ && Intrinsics.LJI(this.LJFF, c116140kdq.LJFF);
    }
}
