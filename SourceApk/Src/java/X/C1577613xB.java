package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13xB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1577613xB implements 054R {
    public final 0PIj LL;
    public final String LLJJIJI;

    public C1577613xB() {
        this(null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C1577613xB(0PIj r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1577613xB)) {
            return false;
        }
        C1577613xB c1577613xB = (C1577613xB) obj;
        return this.LL == c1577613xB.LL && Intrinsics.LJI(this.LLJJIJI, c1577613xB.LLJJIJI);
    }

    public final int hashCode() {
        0PIj r0 = this.LL;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WhiteNoiseData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
