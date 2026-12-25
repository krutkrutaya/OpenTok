package X;

import com.bytedance.android.live.base.model.user.SubscribeBadge;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z6 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final SubscribeBadge LJ;
    public final boolean LJFF;
    public final Map<String, String> LJI;

    public C16Z6() {
        throw null;
    }

    public C16Z6(String str, String str2, boolean z, boolean z2, SubscribeBadge subscribeBadge, boolean z3, Map map, int i) {
        z2 = (i & 8) != 0 ? false : z2;
        subscribeBadge = (i & 16) != 0 ? null : subscribeBadge;
        z3 = (i & 32) != 0 ? false : z3;
        map = (i & 64) != 0 ? 02y9.LJII() : map;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = subscribeBadge;
        this.LJFF = z3;
        this.LJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16Z6)) {
            return false;
        }
        C16Z6 c16z6 = (C16Z6) obj;
        return Intrinsics.LJI(this.LIZ, c16z6.LIZ) && Intrinsics.LJI(this.LIZIZ, c16z6.LIZIZ) && this.LIZJ == c16z6.LIZJ && this.LIZLLL == c16z6.LIZLLL && Intrinsics.LJI(this.LJ, c16z6.LJ) && this.LJFF == c16z6.LJFF && Intrinsics.LJI(this.LJI, c16z6.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        SubscribeBadge subscribeBadge = this.LJ;
        return ((((iHashCode + (subscribeBadge == null ? 0 : subscribeBadge.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSubscribeSuccessData(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subscribePackageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAutoRenewSub=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needOpenOnBoarding=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subscribeBadge=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isGiftSub=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", iapTrackingData=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
