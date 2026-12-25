package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177880u6a implements 0LyH {
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C177880u6a() {
        throw null;
    }

    public C177880u6a(long j, String str) {
        this.LIZIZ = 2131755856;
        this.LIZJ = j;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177880u6a)) {
            return false;
        }
        C177880u6a c177880u6a = (C177880u6a) obj;
        return this.LIZIZ == c177880u6a.LIZIZ && this.LIZJ == c177880u6a.LIZJ && Intrinsics.LJI(this.LIZLLL, c177880u6a.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrPlurals(txtRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
