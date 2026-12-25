package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGZ {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C0lGZ(String str, int i, long j, int i2) {
        this(str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null);
    }

    public C0lGZ(String str, int i, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lGZ)) {
            return false;
        }
        C0lGZ c0lGZ = (C0lGZ) obj;
        return Intrinsics.LJI(this.LIZ, c0lGZ.LIZ) && this.LIZIZ == c0lGZ.LIZIZ && this.LIZJ == c0lGZ.LIZJ && Intrinsics.LJI(this.LIZLLL, c0lGZ.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadCoverResult(finalCoverPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverOriginStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", downloadDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
