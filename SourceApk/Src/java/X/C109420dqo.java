package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109420dqo {
    public final EnumC109410dqn LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;

    public C109420dqo(EnumC109410dqn enumC109410dqn, Float f, Float f2) {
        this.LIZ = enumC109410dqn;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109420dqo)) {
            return false;
        }
        C109420dqo c109420dqo = (C109420dqo) obj;
        return this.LIZ == c109420dqo.LIZ && Intrinsics.LJI(this.LIZIZ, c109420dqo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c109420dqo.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Float f = this.LIZIZ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZJ;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TapResult(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", x=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
