package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125020rzS {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final int LIZJ;

    public C125020rzS(int i, Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125020rzS)) {
            return false;
        }
        C125020rzS c125020rzS = (C125020rzS) obj;
        return Intrinsics.LJI(this.LIZ, c125020rzS.LIZ) && Intrinsics.LJI(this.LIZIZ, c125020rzS.LIZIZ) && this.LIZJ == c125020rzS.LIZJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraOffCopy(body=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ctaKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
