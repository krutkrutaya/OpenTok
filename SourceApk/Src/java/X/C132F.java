package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.132F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132F {
    public final String LIZ;
    public final EnumC13595137k LIZIZ;
    public final AnonymousClass1340 LIZJ;
    public final boolean LIZLLL;

    public C132F(String str, EnumC13595137k enumC13595137k, AnonymousClass1340 anonymousClass1340, boolean z) {
        this.LIZ = str;
        this.LIZIZ = enumC13595137k;
        this.LIZJ = anonymousClass1340;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132F)) {
            return false;
        }
        C132F c132f = (C132F) obj;
        return Intrinsics.LJI(this.LIZ, c132f.LIZ) && this.LIZIZ == c132f.LIZIZ && this.LIZJ == c132f.LIZJ && this.LIZLLL == c132f.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC13595137k enumC13595137k = this.LIZIZ;
        int iHashCode2 = (iHashCode + (enumC13595137k == null ? 0 : enumC13595137k.hashCode())) * 31;
        AnonymousClass1340 anonymousClass1340 = this.LIZJ;
        return ((iHashCode2 + (anonymousClass1340 != null ? anonymousClass1340.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RevisitMissionRewardJsbResult(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rewardScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rewardChannel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canReceiveReward=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
