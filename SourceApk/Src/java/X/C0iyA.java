package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYA {
    public final 1Tvj LIZ;
    public final String LIZIZ;
    public final Bundle LIZJ;
    public final Function0<Unit> LIZLLL;
    public final C187100iMl LJ;
    public final C0iLT LJFF;
    public final 1Ttr<?> LJI;

    public C0iYA() {
        throw null;
    }

    public C0iYA(1Tvj r3, String str, Bundle bundle, 1TwS r6, C187100iMl c187100iMl, C0iLT c0iLT, 1Ttr r9, int i) {
        str = (i & 2) != 0 ? null : str;
        bundle = (i & 4) != 0 ? null : bundle;
        r6 = (i & 8) != 0 ? null : r6;
        c187100iMl = (i & 16) != 0 ? new C187100iMl(null) : c187100iMl;
        c0iLT = (i & 32) != 0 ? null : c0iLT;
        r9 = (i & 64) != 0 ? null : r9;
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = bundle;
        this.LIZLLL = r6;
        this.LJ = c187100iMl;
        this.LJFF = c0iLT;
        this.LJI = r9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iYA)) {
            return false;
        }
        C0iYA c0iYA = (C0iYA) obj;
        return this.LIZ == c0iYA.LIZ && Intrinsics.LJI(this.LIZIZ, c0iYA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iYA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iYA.LIZLLL) && Intrinsics.LJI(this.LJ, c0iYA.LJ) && Intrinsics.LJI(this.LJFF, c0iYA.LJFF) && Intrinsics.LJI(this.LJI, c0iYA.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Bundle bundle = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bundle == null ? 0 : bundle.hashCode())) * 31;
        Function0<Unit> function0 = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        C0iLT c0iLT = this.LJFF;
        int iHashCode5 = (iHashCode4 + (c0iLT == null ? 0 : c0iLT.hashCode())) * 31;
        1Ttr<?> r0 = this.LJI;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AtomEditRequest(atomType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onLaunchSuccess=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", flowInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", editInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", draftAtom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
