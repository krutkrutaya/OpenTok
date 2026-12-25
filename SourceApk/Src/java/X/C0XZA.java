package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzA {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0XzA(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzA)) {
            return false;
        }
        C0XzA c0XzA = (C0XzA) obj;
        return this.LIZ == c0XzA.LIZ && Intrinsics.LJI(this.LIZIZ, c0XzA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XzA.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitialDefaultsKey(loadGeneration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", externalVariantId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
