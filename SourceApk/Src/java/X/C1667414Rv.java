package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1667414Rv {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1667414Rv() {
        this(null, 7);
    }

    public C1667414Rv(String str, int i) {
        int i2 = i & 2;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        str = i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i & 4) == 0 ? null : str2;
        this.LIZ = 0;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1667414Rv)) {
            return false;
        }
        C1667414Rv c1667414Rv = (C1667414Rv) obj;
        return this.LIZ == c1667414Rv.LIZ && Intrinsics.LJI(this.LIZIZ, c1667414Rv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1667414Rv.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoginPanelCommonConfig(disclaimerTextRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", faqUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraConsentCopy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
