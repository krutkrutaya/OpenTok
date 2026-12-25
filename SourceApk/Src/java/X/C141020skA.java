package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0skA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141020skA {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C141020skA(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141020skA)) {
            return false;
        }
        C141020skA c141020skA = (C141020skA) obj;
        return this.LIZ == c141020skA.LIZ && Intrinsics.LJI(this.LIZIZ, c141020skA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141020skA.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReservationKey(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mappingID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
