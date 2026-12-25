package X;

import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188250c4z implements 07QX {
    public final MixListResponse LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C188250c4z(MixListResponse mixListResponse, String str, String str2, String str3) {
        this.LL = mixListResponse;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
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
        if (!(obj instanceof C188250c4z)) {
            return false;
        }
        C188250c4z c188250c4z = (C188250c4z) obj;
        return Intrinsics.LJI(this.LL, c188250c4z.LL) && Intrinsics.LJI(this.LLJJIJI, c188250c4z.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c188250c4z.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c188250c4z.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        MixListResponse mixListResponse = this.LL;
        int iHashCode = (mixListResponse == null ? 0 : mixListResponse.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayListShowAllItem(mixListResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
