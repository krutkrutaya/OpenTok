package X;

import e4s.j;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t0I {
    public final String LIZ;
    public final 1Q0c<C0t0A> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0t0I() {
        this(0);
    }

    public C0t0I(int i) {
        this("", j.LLJJIJI, false, false);
    }

    public C0t0I(String str, 1Q0c<C0t0A> r2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0t0I)) {
            return false;
        }
        C0t0I c0t0I = (C0t0I) obj;
        return Intrinsics.LJI(this.LIZ, c0t0I.LIZ) && Intrinsics.LJI(this.LIZIZ, c0t0I.LIZIZ) && this.LIZJ == c0t0I.LIZJ && this.LIZLLL == c0t0I.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoThinkingSheetState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isThinking=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", titleMotionStopped=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
