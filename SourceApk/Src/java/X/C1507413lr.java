package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1507413lr {
    public final boolean LIZ;
    public final InterfaceC1507913lw LIZIZ;
    public final InterfaceC1507913lw LIZJ;

    public C1507413lr() {
        this(7);
    }

    public /* synthetic */ C1507413lr(int i) {
        this((i & 1) != 0, (i & 2) != 0 ? C1508013lx.LIZ : null, (i & 4) != 0 ? C1508013lx.LIZ : null);
    }

    public C1507413lr(boolean z, InterfaceC1507913lw interfaceC1507913lw, InterfaceC1507913lw interfaceC1507913lw2) {
        this.LIZ = z;
        this.LIZIZ = interfaceC1507913lw;
        this.LIZJ = interfaceC1507913lw2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1507413lr)) {
            return false;
        }
        C1507413lr c1507413lr = (C1507413lr) obj;
        return this.LIZ == c1507413lr.LIZ && Intrinsics.LJI(this.LIZIZ, c1507413lr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1507413lr.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabletBottomControlBarModel(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leftRail=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rightRail=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
