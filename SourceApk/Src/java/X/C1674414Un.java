package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1674414Un extends AbstractC1674814Ur {
    public final C14VK LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;

    public C1674414Un() {
        throw null;
    }

    public C1674414Un(C14VK c14vk, int i, String str, String str2, String str3, Map map, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        str = (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i2 & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        map = (i2 & 32) != 0 ? null : map;
        this.LIZ = c14vk;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1674414Un)) {
            return false;
        }
        C1674414Un c1674414Un = (C1674414Un) obj;
        return this.LIZ == c1674414Un.LIZ && this.LIZIZ == c1674414Un.LIZIZ && Intrinsics.LJI(this.LIZJ, c1674414Un.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1674414Un.LIZLLL) && Intrinsics.LJI(this.LJ, c1674414Un.LJ) && Intrinsics.LJI(this.LJFF, c1674414Un.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Map<String, Object> map = this.LJFF;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(errorType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authAppId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authAppVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
