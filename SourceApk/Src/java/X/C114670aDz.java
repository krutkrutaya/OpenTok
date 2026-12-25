package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114670aDz {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Function1<C114660aDy, C0Xy8> LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C114670aDz() {
        boolean z = false;
        this(z, z, null, 31);
    }

    public C114670aDz(String str, Function1 function1, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = str;
        this.LJ = function1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C114670aDz(boolean z, boolean z2, Function1 function1, int i) {
        Function1 function12 = function1;
        boolean z3 = z2;
        this(null, (i & 16) != 0 ? null : function12, (i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z3, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114670aDz)) {
            return false;
        }
        C114670aDz c114670aDz = (C114670aDz) obj;
        return this.LIZ == c114670aDz.LIZ && this.LIZIZ == c114670aDz.LIZIZ && this.LIZJ == c114670aDz.LIZJ && Intrinsics.LJI(this.LIZLLL, c114670aDz.LIZLLL) && Intrinsics.LJI(this.LJ, c114670aDz.LJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Function1<C114660aDy, C0Xy8> function1 = this.LJ;
        return iHashCode + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthConfig(enableAuthInPost=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableAuthInSave=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowMultiplePublish=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aiFunctionType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authResultToErrorCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
