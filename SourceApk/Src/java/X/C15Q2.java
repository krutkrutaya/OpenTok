package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Q2 {
    public final boolean LIZ;
    public final int LIZIZ;
    public final List<Gift> LIZJ;
    public final Gift LIZLLL;
    public final String LJ;

    public C15Q2(boolean z, int i, List<? extends Gift> list, Gift gift, String str) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = gift;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15Q2)) {
            return false;
        }
        C15Q2 c15q2 = (C15Q2) obj;
        return this.LIZ == c15q2.LIZ && this.LIZIZ == c15q2.LIZIZ && Intrinsics.LJI(this.LIZJ, c15q2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c15q2.LIZLLL) && Intrinsics.LJI(this.LJ, c15q2.LJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        Gift gift = this.LIZLLL;
        int iHashCode = (iT2 + (gift == null ? 0 : gift.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchTabResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gifts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedGift=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
