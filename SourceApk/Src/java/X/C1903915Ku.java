package X;

import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1903915Ku implements 06Kn {
    public final ProfileNgoStruct LL;
    public final ProfileNgoStruct LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1903915Ku() {
        this(0);
    }

    public /* synthetic */ C1903915Ku(int i) {
        this(null, null, false, false);
    }

    public C1903915Ku(ProfileNgoStruct profileNgoStruct, ProfileNgoStruct profileNgoStruct2, boolean z, boolean z2) {
        this.LL = profileNgoStruct;
        this.LLJJIJI = profileNgoStruct2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C1903915Ku LIZ(C1903915Ku c1903915Ku, ProfileNgoStruct profileNgoStruct, ProfileNgoStruct profileNgoStruct2, int i) {
        if ((i & 1) != 0) {
            profileNgoStruct = c1903915Ku.LL;
        }
        if ((i & 2) != 0) {
            profileNgoStruct2 = c1903915Ku.LLJJIJI;
        }
        boolean z = (i & 4) != 0 ? c1903915Ku.LLJJIJIIJIL : false;
        boolean z2 = (i & 8) != 0 ? c1903915Ku.LLJJIJIL : false;
        c1903915Ku.getClass();
        return new C1903915Ku(profileNgoStruct, profileNgoStruct2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1903915Ku)) {
            return false;
        }
        C1903915Ku c1903915Ku = (C1903915Ku) obj;
        return Intrinsics.LJI(this.LL, c1903915Ku.LL) && Intrinsics.LJI(this.LLJJIJI, c1903915Ku.LLJJIJI) && this.LLJJIJIIJIL == c1903915Ku.LLJJIJIIJIL && this.LLJJIJIL == c1903915Ku.LLJJIJIL;
    }

    public final int hashCode() {
        ProfileNgoStruct profileNgoStruct = this.LL;
        int iHashCode = (profileNgoStruct == null ? 0 : profileNgoStruct.hashCode()) * 31;
        ProfileNgoStruct profileNgoStruct2 = this.LLJJIJI;
        return ((((iHashCode + (profileNgoStruct2 != null ? profileNgoStruct2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileNgoState(originalNgoStruct=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", nonProfitStruct=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isInBoldFields=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isUserNull=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
