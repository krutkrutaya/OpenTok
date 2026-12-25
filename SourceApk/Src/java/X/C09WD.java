package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09WD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WD extends AbstractC341309Sr {
    public final 092V LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C09WD(092V r1, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09WD)) {
            return false;
        }
        C09WD c09wd = (C09WD) obj;
        return Intrinsics.LJI(this.LIZ, c09wd.LIZ) && Intrinsics.LJI(this.LIZIZ, c09wd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09wd.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateLegacyEventDomains(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originDomain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tncDomain=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
