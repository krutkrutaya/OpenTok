package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11yG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1414211yG implements 07QX {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final Aweme LLJJIJIIJIL;

    public C1414211yG(Aweme aweme, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = aweme;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C1414211yG c1414211yG;
        Aweme aweme;
        String aid = null;
        if (r4 instanceof C1414211yG) {
            c1414211yG = (C1414211yG) r4;
            if (c1414211yG != null && (aweme = c1414211yG.LLJJIJIIJIL) != null) {
                aid = aweme.getAid();
            }
        } else {
            c1414211yG = null;
        }
        if (aid == null) {
            aid = "";
        }
        String aid2 = this.LLJJIJIIJIL.getAid();
        return Intrinsics.LJI(aid, aid2 != null ? aid2 : "") && c1414211yG != null && c1414211yG.LLJJIJI == this.LLJJIJI && c1414211yG.LL == this.LL;
    }

    public final boolean areItemTheSame(07QX r3) {
        C1414211yG c1414211yG;
        Aweme aweme;
        String aid = null;
        if ((r3 instanceof C1414211yG) && (c1414211yG = (C1414211yG) r3) != null && (aweme = c1414211yG.LLJJIJIIJIL) != null) {
            aid = aweme.getAid();
        }
        return Intrinsics.LJI(aid, this.LLJJIJIIJIL.getAid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1414211yG)) {
            return false;
        }
        C1414211yG c1414211yG = (C1414211yG) obj;
        return this.LL == c1414211yG.LL && this.LLJJIJI == c1414211yG.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1414211yG.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddLocationCardModel(isLocationAdded=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", addLocationError=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
