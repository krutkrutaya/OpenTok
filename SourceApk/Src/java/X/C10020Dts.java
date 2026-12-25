package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0Dts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10020Dts implements Comparable<C10020Dts> {
    public final String LL;
    public final Regex LLJJIJI;

    public C10020Dts(String str, Regex regex) {
        this.LL = str;
        this.LLJJIJI = regex;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C10020Dts c10020Dts) {
        return c10020Dts.LLJJIJI.getPattern().length() - this.LLJJIJI.getPattern().length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10020Dts)) {
            return false;
        }
        C10020Dts c10020Dts = (C10020Dts) obj;
        return Intrinsics.LJI(this.LL, c10020Dts.LL) && Intrinsics.LJI(this.LLJJIJI, c10020Dts.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(": [");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
