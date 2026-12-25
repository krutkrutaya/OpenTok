package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DF {
    public final InterfaceC2432710Ea LIZ;
    public final C10EZ LIZIZ;
    public final InterfaceC2432910Ec LIZJ;

    public C10DF(InterfaceC2432710Ea interfaceC2432710Ea, C10EZ c10ez, InterfaceC2432910Ec interfaceC2432910Ec) {
        this.LIZ = interfaceC2432710Ea;
        this.LIZIZ = c10ez;
        this.LIZJ = interfaceC2432910Ec;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10DF)) {
            return false;
        }
        C10DF c10df = (C10DF) obj;
        return Intrinsics.LJI(this.LIZ, c10df.LIZ) && Intrinsics.LJI(this.LIZIZ, c10df.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10df.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneStepInfoCardState(delivery=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
