package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168120RsQ extends 0DT5 {
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ = "big_card_cover_filter_cost";
    public final Map<String, String> LJFF;

    public C168120RsQ(String str, int i, int i2) {
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        r2.LIZJ(i, "user_count_total");
        r2.LIZJ(i2, "user_count_after_filter");
        this.LJFF = r2.LIZ;
    }

    public final String LIZ() {
        return this.LJ;
    }

    public final Map<String, String> LIZIZ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168120RsQ)) {
            return false;
        }
        C168120RsQ c168120RsQ = (C168120RsQ) obj;
        return Intrinsics.LJI(this.LIZIZ, c168120RsQ.LIZIZ) && this.LIZJ == c168120RsQ.LIZJ && this.LIZLLL == c168120RsQ.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BigCardFilterCostTrack(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userCountTotal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userCountAfterFilter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
