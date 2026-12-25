package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.185S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C185S {
    public final 0J6o LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C185S(0J6o r1, String str, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185S)) {
            return false;
        }
        C185S c185s = (C185S) obj;
        return this.LIZ == c185s.LIZ && Intrinsics.LJI(this.LIZIZ, c185s.LIZIZ) && this.LIZJ == c185s.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShopBagPrepareState(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canHandle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
