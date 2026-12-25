package X;

import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14PI implements 0J6w<C14PI, C1655114Nc> {
    public final 0JG3<C1655114Nc> LL;
    public final AbstractC286807Pa<AddVerificationResponse> LLJJIJI;
    public final AbstractC286807Pa<AddVerificationResponse> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C1655814Nj LLJJJ;

    public C14PI() {
        this(0);
    }

    public /* synthetic */ C14PI(int i) {
        0JG3 r0 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r0, c07sg, c07sg, false, new C1655814Nj(null, null));
    }

    public C14PI(0JG3<C1655114Nc> r1, AbstractC286807Pa<AddVerificationResponse> abstractC286807Pa, AbstractC286807Pa<AddVerificationResponse> abstractC286807Pa2, boolean z, C1655814Nj c1655814Nj) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = z;
        this.LLJJJ = c1655814Nj;
    }

    public static C14PI LIZ(C14PI c14pi, 0JG3 r7, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, boolean z, C1655814Nj c1655814Nj, int i) {
        C1655814Nj c1655814Nj2 = c1655814Nj;
        boolean z2 = z;
        AbstractC286807Pa abstractC286807Pa3 = abstractC286807Pa2;
        AbstractC286807Pa abstractC286807Pa4 = abstractC286807Pa;
        0JG3 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c14pi.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa4 = c14pi.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC286807Pa3 = c14pi.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c14pi.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c1655814Nj2 = c14pi.LLJJJ;
        }
        c14pi.getClass();
        return new C14PI(r1, abstractC286807Pa4, abstractC286807Pa3, z2, c1655814Nj2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14PI)) {
            return false;
        }
        C14PI c14pi = (C14PI) obj;
        return Intrinsics.LJI(this.LL, c14pi.LL) && Intrinsics.LJI(this.LLJJIJI, c14pi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c14pi.LLJJIJIIJIL) && this.LLJJIJIL == c14pi.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c14pi.LLJJJ);
    }

    public final List<C1655114Nc> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1655114Nc> getListState() {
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
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TwoStepVerificationActivityVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingPageData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", actionResponse=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enableTurnOn=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", popUpParam=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
