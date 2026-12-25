package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122450eSf implements InterfaceC230300wru {
    public final int LIZIZ;
    public final 1Q0c<0tci> LIZJ;

    public C122450eSf(int i, 1Q0c<? extends 0tci> r2) {
        this.LIZIZ = i;
        this.LIZJ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122450eSf)) {
            return false;
        }
        C122450eSf c122450eSf = (C122450eSf) obj;
        return this.LIZIZ == c122450eSf.LIZIZ && Intrinsics.LJI(this.LIZJ, c122450eSf.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading(startIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
