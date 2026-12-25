package X;

import com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QG implements 0J6w<C14QG, C14QE> {
    public final 0JG3<C14QE> LL;
    public final AbstractC286807Pa<AuthDeviceResponse> LLJJIJI;
    public final AbstractC286807Pa<AuthDeviceResponse> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C14QG() {
        this(0);
    }

    public /* synthetic */ C14QG(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r1, c07sg, c07sg, null);
    }

    public C14QG(0JG3<C14QE> r1, AbstractC286807Pa<AuthDeviceResponse> abstractC286807Pa, AbstractC286807Pa<AuthDeviceResponse> abstractC286807Pa2, String str) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = str;
    }

    public static C14QG LIZ(C14QG c14qg, 0JG3 r2, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, String str, int i) {
        if ((i & 1) != 0) {
            r2 = c14qg.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa = c14qg.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC286807Pa2 = c14qg.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str = c14qg.LLJJIJIL;
        }
        c14qg.getClass();
        return new C14QG(r2, abstractC286807Pa, abstractC286807Pa2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14QG)) {
            return false;
        }
        C14QG c14qg = (C14QG) obj;
        return Intrinsics.LJI(this.LL, c14qg.LL) && Intrinsics.LJI(this.LLJJIJI, c14qg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c14qg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c14qg.LLJJIJIL);
    }

    public final List<C14QE> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C14QE> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrustedDeviceVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingPageData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", actionResponse=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", removedDeviceName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
