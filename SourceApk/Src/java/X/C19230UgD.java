package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19230UgD {
    public static final /* synthetic */ int LJII = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final byte[] LJI;

    static {
        new C19330UgN();
    }

    public C19230UgD(int i, int i2, String str, int i3, long j, boolean z, byte[] bArr) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = i3;
        this.LJ = j;
        this.LJFF = z;
        this.LJI = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19230UgD)) {
            return false;
        }
        C19230UgD c19230UgD = (C19230UgD) obj;
        return this.LIZ == c19230UgD.LIZ && this.LIZIZ == c19230UgD.LIZIZ && Intrinsics.LJI(this.LIZJ, c19230UgD.LIZJ) && this.LIZLLL == c19230UgD.LIZLLL && this.LJ == c19230UgD.LJ && this.LJFF == c19230UgD.LJFF && Intrinsics.LJI(this.LJI, c19230UgD.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        byte[] bArr = this.LJI;
        return iHashCode + (bArr == null ? 0 : Arrays.hashCode(bArr));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinEnterContext(enterAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterActionReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mgEnterParamsProtoJson=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inviterRole=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inviterUserId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", invokeApply=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", linkPrepareBytes=");
        sbLIZ.append(Arrays.toString(this.LJI));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
