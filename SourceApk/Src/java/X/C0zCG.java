package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCG implements 06Kn {
    public final 084X<C0ZDE> LL;
    public final 084X<C0ZDF> LLJJIJI;

    public C0ZCG(084X<C0ZDE> r1, 084X<C0ZDF> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZCG)) {
            return false;
        }
        C0ZCG c0zcg = (C0ZCG) obj;
        return Intrinsics.LJI(this.LL, c0zcg.LL) && Intrinsics.LJI(this.LLJJIJI, c0zcg.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAwemeIdDatabaseState(showExplosionEffect=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showVideoRainEffect=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
