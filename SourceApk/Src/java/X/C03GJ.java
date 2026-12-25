package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GJ {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C03GJ() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C03GJ(String str, long j, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        C03GJ c03gj = (C03GJ) obj;
        return Intrinsics.LJI(this.LIZ, c03gj.LIZ) && Intrinsics.LJI(this.LIZJ, c03gj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03gj.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AOPReportEvent(actionType='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("', backtrace='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }
}
