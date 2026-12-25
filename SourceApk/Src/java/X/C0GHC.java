package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHC extends 0Fbn {
    public final String LIZ;
    public final 0CTo LIZIZ;

    public C0GHC(String str, 0CTo r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GHC)) {
            return false;
        }
        C0GHC c0ghc = (C0GHC) obj;
        return Intrinsics.LJI(this.LIZ, c0ghc.LIZ) && this.LIZIZ == c0ghc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expanded(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editHintStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
