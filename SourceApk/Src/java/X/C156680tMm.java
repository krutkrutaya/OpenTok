package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156680tMm {
    public final List<C156810tMz> LIZ;
    public final C0tLQ LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C156680tMm() {
        this(null, null, null, 0, 15);
    }

    public C156680tMm(List list, C0tLQ c0tLQ, String str, int i, int i2) {
        C0tLQ c0tLQ2 = c0tLQ;
        list = (i2 & 1) != 0 ? 03FD.INSTANCE : list;
        c0tLQ2 = (i2 & 2) != 0 ? new C0tLQ(null, null, null, null, 127) : c0tLQ2;
        str = (i2 & 4) != 0 ? "" : str;
        i = (i2 & 8) != 0 ? 0 : i;
        this.LIZ = list;
        this.LIZIZ = c0tLQ2;
        this.LIZJ = str;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156680tMm)) {
            return false;
        }
        C156680tMm c156680tMm = (C156680tMm) obj;
        return Intrinsics.LJI(this.LIZ, c156680tMm.LIZ) && Intrinsics.LJI(this.LIZIZ, c156680tMm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156680tMm.LIZJ) && this.LIZLLL == c156680tMm.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutSkylightFetchResult(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", banner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
