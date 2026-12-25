package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160460hSR implements InterfaceC161560hUD {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C160460hSR(long j, long j2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160460hSR)) {
            return false;
        }
        C160460hSR c160460hSR = (C160460hSR) obj;
        return Intrinsics.LJI(this.LIZ, c160460hSR.LIZ) && this.LIZIZ == c160460hSR.LIZIZ && Intrinsics.LJI(this.LIZJ, c160460hSR.LIZJ) && this.LIZLLL == c160460hSR.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCourseItem(coverUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", courseId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
