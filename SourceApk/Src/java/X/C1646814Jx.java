package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1646814Jx {
    public final EnumC1647014Jz LIZ;
    public final C1637814Gl LIZIZ;
    public final EnumC16035143g LIZJ;

    public C1646814Jx(EnumC1647014Jz enumC1647014Jz, C1637814Gl c1637814Gl, EnumC16035143g enumC16035143g) {
        this.LIZ = enumC1647014Jz;
        this.LIZIZ = c1637814Gl;
        this.LIZJ = enumC16035143g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1646814Jx)) {
            return false;
        }
        C1646814Jx c1646814Jx = (C1646814Jx) obj;
        return this.LIZ == c1646814Jx.LIZ && Intrinsics.LJI(this.LIZIZ, c1646814Jx.LIZIZ) && this.LIZJ == c1646814Jx.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC16035143g enumC16035143g = this.LIZJ;
        return iHashCode + (enumC16035143g == null ? 0 : enumC16035143g.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Policy(clickRoute=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", otpConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", safeEnvProductScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
