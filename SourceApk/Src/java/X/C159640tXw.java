package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159640tXw {
    public final String LIZ;
    public final 0Bxv LIZIZ;
    public final 0GNW<String> LIZJ;
    public final int LIZLLL;
    public final Function0<Unit> LJ;

    public C159640tXw(String str, 0Bxv r2, 0GNW<String> r3, int i, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = function0;
    }

    public /* synthetic */ C159640tXw(String str, 0Bxv r8, Function0 function0) {
        this(str, r8, 0GNW.of(), 0, function0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159640tXw)) {
            return false;
        }
        C159640tXw c159640tXw = (C159640tXw) obj;
        return Intrinsics.LJI(this.LIZ, c159640tXw.LIZ) && Intrinsics.LJI(this.LIZIZ, c159640tXw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c159640tXw.LIZJ) && this.LIZLLL == c159640tXw.LIZLLL && Intrinsics.LJI(this.LJ, c159640tXw.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Bxv r0 = this.LIZIZ;
        return ((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShakeShareAction(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", badgeCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
