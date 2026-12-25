package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1502312Tt {
    public final EnumC1502412Tu LIZ;
    public final List<Integer> LIZIZ;
    public final boolean LIZJ;

    public C1502312Tt(EnumC1502412Tu enumC1502412Tu, List<Integer> list, boolean z) {
        this.LIZ = enumC1502412Tu;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1502312Tt)) {
            return false;
        }
        C1502312Tt c1502312Tt = (C1502312Tt) obj;
        return this.LIZ == c1502312Tt.LIZ && Intrinsics.LJI(this.LIZIZ, c1502312Tt.LIZIZ) && this.LIZJ == c1502312Tt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutSpec(typography=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconGaps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scrollable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
