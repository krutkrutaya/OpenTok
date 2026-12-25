package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2K implements 07QX {
    public final String LL;
    public final String LLJJIJI;

    public C0u2K() {
        this(null, null);
    }

    public C0u2K(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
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
        if (!(obj instanceof C0u2K)) {
            return false;
        }
        C0u2K c0u2K = (C0u2K) obj;
        return Intrinsics.LJI(this.LL, c0u2K.LL) && Intrinsics.LJI(this.LLJJIJI, c0u2K.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAlbumMixPageListCellData(tabCode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
