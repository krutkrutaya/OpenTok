package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175700SBc {
    public static final C175700SBc LJ;
    public final EnumC175710SBd LIZ;
    public final List<12MR> LIZIZ;
    public final List<0u0D> LIZJ;
    public final Set<String> LIZLLL;

    static {
        EnumC175710SBd enumC175710SBd = EnumC175710SBd.ABSENT;
        03FD r1 = 03FD.INSTANCE;
        LJ = new C175700SBc(enumC175710SBd, r1, r1, 03D8.INSTANCE);
    }

    public C175700SBc(EnumC175710SBd enumC175710SBd, List<12MR> list, List<0u0D> list2, Set<String> set) {
        this.LIZ = enumC175710SBd;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175700SBc)) {
            return false;
        }
        C175700SBc c175700SBc = (C175700SBc) obj;
        return this.LIZ == c175700SBc.LIZ && Intrinsics.LJI(this.LIZIZ, c175700SBc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c175700SBc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c175700SBc.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlashGuidanceParseResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", validItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", issues=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", invalidTaskIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
