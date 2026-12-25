package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119770mk8 implements C07QX {
    public final 1UvG LL;
    public final String LLJJIJI;

    public C119770mk8(1UvG r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119770mk8)) {
            return false;
        }
        C119770mk8 c119770mk8 = (C119770mk8) obj;
        return Intrinsics.LJI(this.LL, c119770mk8.LL) && Intrinsics.LJI(this.LLJJIJI, c119770mk8.LLJJIJI);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TileItem(sizeAdapter=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", picUri=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
