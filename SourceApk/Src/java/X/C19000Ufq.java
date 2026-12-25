package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ufq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19000Ufq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C19000Ufq(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19000Ufq)) {
            return false;
        }
        C19000Ufq c19000Ufq = (C19000Ufq) obj;
        return Intrinsics.LJI(this.LIZ, c19000Ufq.LIZ) && Intrinsics.LJI(this.LIZIZ, c19000Ufq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19000Ufq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parsed(accessKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bundle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
