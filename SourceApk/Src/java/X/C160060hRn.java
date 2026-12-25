package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160060hRn implements 06Kn {
    public final EnumC160020hRj LL;
    public final C159740hRH LLJJIJI;
    public final GetSubPrivilegeDetailResponse.Data LLJJIJIIJIL;
    public final Throwable LLJJIJIL;
    public final boolean LLJJJ;

    public C160060hRn() {
        this(0);
    }

    public /* synthetic */ C160060hRn(int i) {
        this(EnumC160020hRj.BEFORE_LOAD_START, null, null, null, false);
    }

    public C160060hRn(EnumC160020hRj enumC160020hRj, C159740hRH c159740hRH, GetSubPrivilegeDetailResponse.Data data, Throwable th, boolean z) {
        this.LL = enumC160020hRj;
        this.LLJJIJI = c159740hRH;
        this.LLJJIJIIJIL = data;
        this.LLJJIJIL = th;
        this.LLJJJ = z;
    }

    public static C160060hRn LIZ(C160060hRn c160060hRn, EnumC160020hRj enumC160020hRj, C159740hRH c159740hRH, Throwable th, boolean z, int i) {
        boolean z2 = z;
        Throwable th2 = th;
        C159740hRH c159740hRH2 = c159740hRH;
        EnumC160020hRj enumC160020hRj2 = enumC160020hRj;
        if ((i & 1) != 0) {
            enumC160020hRj2 = c160060hRn.LL;
        }
        if ((i & 2) != 0) {
            c159740hRH2 = c160060hRn.LLJJIJI;
        }
        GetSubPrivilegeDetailResponse.Data data = (i & 4) != 0 ? c160060hRn.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            th2 = c160060hRn.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z2 = c160060hRn.LLJJJ;
        }
        c160060hRn.getClass();
        return new C160060hRn(enumC160020hRj2, c159740hRH2, data, th2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160060hRn)) {
            return false;
        }
        C160060hRn c160060hRn = (C160060hRn) obj;
        return this.LL == c160060hRn.LL && Intrinsics.LJI(this.LLJJIJI, c160060hRn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c160060hRn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c160060hRn.LLJJIJIL) && this.LLJJJ == c160060hRn.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C159740hRH c159740hRH = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c159740hRH == null ? 0 : c159740hRH.hashCode())) * 31;
        GetSubPrivilegeDetailResponse.Data data = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (data == null ? 0 : data.hashCode())) * 31;
        Throwable th = this.LLJJIJIL;
        return ((iHashCode3 + (th != null ? th.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioVMState(loadStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cache=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", demoData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageError=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", moderatorPinCardListShow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
