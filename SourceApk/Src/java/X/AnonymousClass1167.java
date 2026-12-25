package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1167, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1167 implements 07QX {
    public final Integer LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public AnonymousClass1167(int i, Integer num, String str) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1167)) {
            return false;
        }
        AnonymousClass1167 anonymousClass1167 = (AnonymousClass1167) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1167.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1167.LLJJIJI) && this.LLJJIJIIJIL == anonymousClass1167.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryNameItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textColorAttr=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
