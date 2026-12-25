package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ESq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184451ESq implements InterfaceC115906Kn {
    public final String LL;
    public final String LLJJIJI;

    public C184451ESq() {
        this(null, null);
    }

    public C184451ESq(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184451ESq)) {
            return false;
        }
        C184451ESq c184451ESq = (C184451ESq) obj;
        return Intrinsics.LJI(this.LL, c184451ESq.LL) && Intrinsics.LJI(this.LLJJIJI, c184451ESq.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselSparkCellState(schema=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
