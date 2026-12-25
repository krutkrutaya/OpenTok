package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1725114fs extends AbstractC1750514jy {
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Object LLJJJJ;
    public final String LLJJJJJIL;

    public C1725114fs() {
        this(null, 15);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1725114fs(String str, int i) {
        super(false, null, 15);
        boolean z = (i & 2) != 0;
        str = (i & 8) != 0 ? null : str;
        this.LLJJJ = false;
        this.LLJJJIL = z;
        this.LLJJJJ = null;
        this.LLJJJJJIL = str;
    }

    @Override // X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1725114fs)) {
            return false;
        }
        C1725114fs c1725114fs = (C1725114fs) obj;
        return this.LLJJJ == c1725114fs.LLJJJ && this.LLJJJIL == c1725114fs.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1725114fs.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1725114fs.LLJJJJJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        Object obj = this.LLJJJJ;
        int iHashCode = (iT2 + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingHeaderItem(divider=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
