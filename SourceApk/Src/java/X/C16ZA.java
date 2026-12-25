package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZA extends C16ZD {
    public final C16Z6 LIZ;
    public final 0nEU LIZIZ;
    public final C16ZB LIZJ;

    public C16ZA() {
        this(null, null, null, 7);
    }

    public C16ZA(C16Z6 c16z6, 0nEU r4, C16ZB c16zb, int i) {
        c16z6 = (i & 1) != 0 ? null : c16z6;
        r4 = (i & 2) != 0 ? null : r4;
        c16zb = (i & 4) != 0 ? null : c16zb;
        this.LIZ = c16z6;
        this.LIZIZ = r4;
        this.LIZJ = c16zb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16ZA)) {
            return false;
        }
        C16ZA c16za = (C16ZA) obj;
        return Intrinsics.LJI(this.LIZ, c16za.LIZ) && Intrinsics.LJI(this.LIZIZ, c16za.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16za.LIZJ);
    }

    public final int hashCode() {
        C16Z6 c16z6 = this.LIZ;
        int iHashCode = (c16z6 == null ? 0 : c16z6.hashCode()) * 31;
        0nEU r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        C16ZB c16zb = this.LIZJ;
        return iHashCode2 + (c16zb != null ? c16zb.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribedNotExpired(subscribeSuccessData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resubscribeSuccessData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", planChangeSuccessData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
