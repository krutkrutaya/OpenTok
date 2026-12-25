package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C095000a2 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C0028000q LIZ;
    public final long LIZIZ;
    public final C001Q LIZJ;

    static {
        new C446501pd(new C587902Tr(), new C587802Tq());
    }

    public C095000a2(C0028000q c0028000q, long j, C001Q c001q) {
        C001Q c001q2;
        this.LIZ = c0028000q;
        this.LIZIZ = C001S.LIZIZ(c0028000q.LLJJIJI.length(), j);
        if (c001q != null) {
            c001q2 = new C001Q(C001S.LIZIZ(c0028000q.LLJJIJI.length(), c001q.LIZ));
        } else {
            c001q2 = null;
        }
        this.LIZJ = c001q2;
    }

    public C095000a2(String str, long j, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? C001Q.LIZIZ : j, (C001Q) null);
    }

    public C095000a2(String str, long j, C001Q c001q) {
        this(new C0028000q(str), j, c001q);
    }

    public static C095000a2 LIZ(C095000a2 c095000a2, C0028000q c0028000q, long j, int i) {
        if ((i & 1) != 0) {
            c0028000q = c095000a2.LIZ;
        }
        if ((i & 2) != 0) {
            j = c095000a2.LIZIZ;
        }
        C001Q c001q = (i & 4) != 0 ? c095000a2.LIZJ : null;
        c095000a2.getClass();
        return new C095000a2(c0028000q, j, c001q);
    }

    public static C095000a2 LIZIZ(C095000a2 c095000a2, String str, long j, int i) {
        if ((i & 2) != 0) {
            j = c095000a2.LIZIZ;
        }
        C001Q c001q = (i & 4) != 0 ? c095000a2.LIZJ : null;
        c095000a2.getClass();
        return new C095000a2(new C0028000q(str), j, c001q);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C095000a2)) {
            return false;
        }
        C095000a2 c095000a2 = (C095000a2) obj;
        return C001Q.LIZIZ(this.LIZIZ, c095000a2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c095000a2.LIZJ) && Intrinsics.LJI(this.LIZ, c095000a2.LIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        long j = this.LIZIZ;
        int i = C001Q.LIZJ;
        int iS2 = (iHashCode + C128000fM.S2(j)) * 31;
        C001Q c001q = this.LIZJ;
        return iS2 + (c001q != null ? C128000fM.S2(c001q.LIZ) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextFieldValue(text='");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append("', selection=");
        sbLIZ.append((Object) C001Q.LJIIIIZZ(this.LIZIZ));
        sbLIZ.append(", composition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
