package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.155o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18643155o implements C07QX {
    public final C18645155q LL;
    public final Map<String, String> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C18643155o(C18645155q c18645155q, Map<String, String> map, boolean z) {
        this.LL = c18645155q;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18643155o)) {
            return false;
        }
        C18643155o c18643155o = (C18643155o) obj;
        return Intrinsics.LJI(this.LL, c18643155o.LL) && Intrinsics.LJI(this.LLJJIJI, c18643155o.LLJJIJI) && this.LLJJIJIIJIL == c18643155o.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Map<String, String> map = this.LLJJIJI;
        return ((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchUserFeedbackItem(searchUserFeedback=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mobParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isNeedLine=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
