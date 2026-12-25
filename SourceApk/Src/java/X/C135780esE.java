package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0esE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135780esE implements 06Kn {
    public final 084X<C135770esD> LL;
    public final 084X<C135800esG> LLJJIJI;
    public final 084X<C135810esH> LLJJIJIIJIL;

    public C135780esE() {
        this(0);
    }

    public /* synthetic */ C135780esE(int i) {
        this(new 084X(new C135770esD(0)), new 084X(new C135800esG(false, 0)), new 084X(new C135810esH(0)));
    }

    public C135780esE(084X<C135770esD> r1, 084X<C135800esG> r2, 084X<C135810esH> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C135780esE LIZ(C135780esE c135780esE, 084X r2, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c135780esE.LL;
        }
        if ((i & 2) != 0) {
            r3 = c135780esE.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c135780esE.LLJJIJIIJIL;
        }
        c135780esE.getClass();
        return new C135780esE(r2, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135780esE)) {
            return false;
        }
        C135780esE c135780esE = (C135780esE) obj;
        return Intrinsics.LJI(this.LL, c135780esE.LL) && Intrinsics.LJI(this.LLJJIJI, c135780esE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c135780esE.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabEditPageState(collabSearchEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", statusViewState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collaboratorSelectEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
