package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154340tDm {
    public final 0dbD LIZ;
    public final InterfaceC154420tDu LIZIZ;
    public final InterfaceC154410tDt LIZJ;
    public final 000d LIZLLL;

    public C154340tDm() {
        this(null, 15);
    }

    public C154340tDm(C154380tDq c154380tDq, int i) {
        C154380tDq c154380tDq2 = c154380tDq;
        0dbD r2 = (i & 1) != 0 ? 0dbD.Capsule : null;
        C154360tDo c154360tDo = (i & 2) != 0 ? new C154360tDo() : null;
        if ((i & 4) != 0) {
            long j = 01Ng.LJIIJ;
            c154380tDq2 = new C154380tDq(j, j, j, j);
        }
        this.LIZ = r2;
        this.LIZIZ = c154360tDo;
        this.LIZJ = c154380tDq2;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154340tDm)) {
            return false;
        }
        C154340tDm c154340tDm = (C154340tDm) obj;
        return this.LIZ == c154340tDm.LIZ && Intrinsics.LJI(this.LIZIZ, c154340tDm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c154340tDm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c154340tDm.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        000d r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxChipStyle(variant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widthRule=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
