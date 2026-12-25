package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187090iMk {
    public final C187050iMg LIZ;
    public final int LIZIZ;
    public final C187100iMl LIZJ;

    public C187090iMk() {
        this(null, 0, null, 7);
    }

    public C187090iMk(C187050iMg c187050iMg, int i, C187100iMl c187100iMl, int i2) {
        c187050iMg = (i2 & 1) != 0 ? null : c187050iMg;
        i = (i2 & 2) != 0 ? 0 : i;
        c187100iMl = (i2 & 4) != 0 ? new C187100iMl(null) : c187100iMl;
        this.LIZ = c187050iMg;
        this.LIZIZ = i;
        this.LIZJ = c187100iMl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187090iMk)) {
            return false;
        }
        C187090iMk c187090iMk = (C187090iMk) obj;
        return Intrinsics.LJI(this.LIZ, c187090iMk.LIZ) && this.LIZIZ == c187090iMk.LIZIZ && Intrinsics.LJI(this.LIZJ, c187090iMk.LIZJ);
    }

    public final int hashCode() {
        C187050iMg c187050iMg = this.LIZ;
        return ((((c187050iMg == null ? 0 : c187050iMg.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationSourceInfo(templateMeta=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", flowInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
