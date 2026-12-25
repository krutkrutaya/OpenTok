package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117390gKy implements 07QX {
    public final int LL;
    public final Integer LLJJIJI = null;

    public C117390gKy(int i) {
        this.LL = i;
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
        if (!(obj instanceof C117390gKy)) {
            return false;
        }
        C117390gKy c117390gKy = (C117390gKy) obj;
        return this.LL == c117390gKy.LL && Intrinsics.LJI(this.LLJJIJI, c117390gKy.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        Integer num = this.LLJJIJI;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiTagDividerItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
