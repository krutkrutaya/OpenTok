package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102070dSf implements InterfaceC102090dSh {
    public final int LIZ;
    public final String LIZIZ;

    public C102070dSf(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC102090dSh
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102070dSf)) {
            return false;
        }
        C102070dSf c102070dSf = (C102070dSf) obj;
        return this.LIZ == c102070dSf.LIZ && Intrinsics.LJI(this.LIZIZ, c102070dSf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CumulativeLimit(limit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
