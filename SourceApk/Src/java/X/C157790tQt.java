package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157790tQt {
    public final boolean LIZ;
    public final EnumC157620tQc LIZIZ;
    public final C0tR2 LIZJ;
    public final long LIZLLL;

    public C157790tQt(boolean z, EnumC157620tQc enumC157620tQc, C0tR2 c0tR2, long j) {
        this.LIZ = z;
        this.LIZIZ = enumC157620tQc;
        this.LIZJ = c0tR2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157790tQt)) {
            return false;
        }
        C157790tQt c157790tQt = (C157790tQt) obj;
        return this.LIZ == c157790tQt.LIZ && this.LIZIZ == c157790tQt.LIZIZ && Intrinsics.LJI(this.LIZJ, c157790tQt.LIZJ) && 00tr.LIZIZ(this.LIZLLL, c157790tQt.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxTooltipLayoutResult(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", arrowOffsetInBubble=");
        sbLIZ.append((Object) 00tr.LJFF(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
