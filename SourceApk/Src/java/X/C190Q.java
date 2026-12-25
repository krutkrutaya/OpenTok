package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.190Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190Q {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    static {
        new C190P();
    }

    public C190Q(Integer num, String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public /* synthetic */ C190Q(String str, Integer num, boolean z, int i) {
        this((i & 4) != 0 ? null : num, str, false, (i & 8) != 0, (i & 16) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190Q)) {
            return false;
        }
        C190Q c190q = (C190Q) obj;
        return Intrinsics.LJI(this.LIZ, c190q.LIZ) && this.LIZIZ == c190q.LIZIZ && Intrinsics.LJI(this.LIZJ, c190q.LIZJ) && this.LIZLLL == c190q.LIZLLL && this.LJ == c190q.LJ;
    }
}
