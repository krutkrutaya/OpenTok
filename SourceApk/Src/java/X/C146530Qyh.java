package X;

import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146530Qyh {
    public final 0P1N LIZ;
    public final InterfaceC145760QxS LIZIZ;
    public final SharePackage LIZJ;
    public final int LIZLLL;
    public final C146540Qyi LJ;

    public C146530Qyh(0P1N r1, InterfaceC145760QxS interfaceC145760QxS, SharePackage sharePackage, int i, C146540Qyi c146540Qyi) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC145760QxS;
        this.LIZJ = sharePackage;
        this.LIZLLL = i;
        this.LJ = c146540Qyi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146530Qyh)) {
            return false;
        }
        C146530Qyh c146530Qyh = (C146530Qyh) obj;
        return Intrinsics.LJI(this.LIZ, c146530Qyh.LIZ) && Intrinsics.LJI(this.LIZIZ, c146530Qyh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146530Qyh.LIZJ) && this.LIZLLL == c146530Qyh.LIZLLL && Intrinsics.LJI(this.LJ, c146530Qyh.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        C146540Qyi c146540Qyi = this.LJ;
        return iHashCode + (c146540Qyi == null ? 0 : c146540Qyi.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ItemStateContext(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateQuery=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sharePackage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", initExtras=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
