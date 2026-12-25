package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103020lyD implements C07QX {
    public UrlModel LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Aweme LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C103020lyD() {
        this(0);
    }

    public /* synthetic */ C103020lyD(int i) {
        this(null, false, false, false, null, false, false);
    }

    public C103020lyD(UrlModel urlModel, boolean z, boolean z2, boolean z3, Aweme aweme, boolean z4, boolean z5) {
        this.LL = urlModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = aweme;
        this.LLJJJIL = z4;
        this.LLJJJJ = z5;
    }

    public static C103020lyD LIZ(C103020lyD c103020lyD, boolean z) {
        UrlModel urlModel = c103020lyD.LL;
        boolean z2 = c103020lyD.LLJJIJI;
        boolean z3 = c103020lyD.LLJJIJIL;
        Aweme aweme = c103020lyD.LLJJJ;
        boolean z4 = c103020lyD.LLJJJIL;
        boolean z5 = c103020lyD.LLJJJJ;
        c103020lyD.getClass();
        return new C103020lyD(urlModel, z2, z, z3, aweme, z4, z5);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C103020lyD ? Intrinsics.LJI(this.LLJJJ, ((C103020lyD) c07qx).LLJJJ) : Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103020lyD)) {
            return false;
        }
        C103020lyD c103020lyD = (C103020lyD) obj;
        return Intrinsics.LJI(this.LL, c103020lyD.LL) && this.LLJJIJI == c103020lyD.LLJJIJI && this.LLJJIJIIJIL == c103020lyD.LLJJIJIIJIL && this.LLJJIJIL == c103020lyD.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c103020lyD.LLJJJ) && this.LLJJJIL == c103020lyD.LLJJJIL && this.LLJJJJ == c103020lyD.LLJJJJ;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LL;
        int iHashCode = (((((((urlModel == null ? 0 : urlModel.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Aweme aweme = this.LLJJJ;
        return ((((iHashCode + (aweme != null ? aweme.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixPickCandidatePowerItem(cover=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", gray=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", inOtherList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selectedGray=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isBlocked=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
