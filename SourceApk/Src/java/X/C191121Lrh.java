package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191121Lrh {
    public final EnumC191331LsA LIZ;
    public final Long LIZIZ;
    public final String LIZJ;

    public C191121Lrh(EnumC191331LsA enumC191331LsA, Long l, String str) {
        this.LIZ = enumC191331LsA;
        this.LIZIZ = l;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191121Lrh)) {
            return false;
        }
        C191121Lrh c191121Lrh = (C191121Lrh) obj;
        return this.LIZ == c191121Lrh.LIZ && Intrinsics.LJI(this.LIZIZ, c191121Lrh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191121Lrh.LIZJ);
    }

    public final int hashCode() {
        EnumC191331LsA enumC191331LsA = this.LIZ;
        int iHashCode = (enumC191331LsA == null ? 0 : enumC191331LsA.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingContext(method=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", interestName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
