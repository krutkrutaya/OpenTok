package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129830eid implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 1Gnv LLJJJ;

    public C129830eid(String str, String str2, int i, boolean z, 1Gnv r5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public static C129830eid LIZ(C129830eid c129830eid, boolean z) {
        String str = c129830eid.LL;
        String str2 = c129830eid.LLJJIJI;
        int i = c129830eid.LLJJIJIIJIL;
        1Gnv r5 = c129830eid.LLJJJ;
        c129830eid.getClass();
        return new C129830eid(str, str2, i, z, r5);
    }

    public final boolean areContentsTheSame(07QX r4) {
        C129830eid c129830eid = r4 instanceof C129830eid ? (C129830eid) r4 : null;
        return c129830eid != null && c129830eid.LLJJIJIL == this.LLJJIJIL && c129830eid.LLJJJ == this.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r4) {
        C129830eid c129830eid = r4 instanceof C129830eid ? (C129830eid) r4 : null;
        return c129830eid != null && Intrinsics.LJI(c129830eid.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c129830eid.LL, this.LL) && c129830eid.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129830eid)) {
            return false;
        }
        C129830eid c129830eid = (C129830eid) obj;
        return Intrinsics.LJI(this.LL, c129830eid.LL) && Intrinsics.LJI(this.LLJJIJI, c129830eid.LLJJIJI) && this.LLJJIJIIJIL == c129830eid.LLJJIJIIJIL && this.LLJJIJIL == c129830eid.LLJJIJIL && this.LLJJJ == c129830eid.LLJJJ;
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C129830eid)) {
            return null;
        }
        C129830eid c129830eid = (C129830eid) r6;
        final boolean z = c129830eid.LLJJIJIL == this.LLJJIJIL;
        final boolean z2 = c129830eid.LLJJJ == this.LLJJJ;
        return new Object(z, z2) { // from class: X.0eie
            public final boolean LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = z2;
            }
        };
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchFilterCheckItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
