package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMB implements 06Kn {
    public final boolean LL;
    public final C0wMS LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;

    public C0wMB(boolean z, C0wMS c0wMS, 084X<Boolean> r3, 084X<Unit> r4) {
        this.LL = z;
        this.LLJJIJI = c0wMS;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C0wMB LIZ(C0wMB c0wMB, boolean z, C0wMS c0wMS, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            z = c0wMB.LL;
        }
        if ((i & 2) != 0) {
            c0wMS = c0wMB.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0wMB.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c0wMB.LLJJIJIL;
        }
        c0wMB.getClass();
        return new C0wMB(z, c0wMS, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wMB)) {
            return false;
        }
        C0wMB c0wMB = (C0wMB) obj;
        return this.LL == c0wMB.LL && this.LLJJIJI == c0wMB.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0wMB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0wMB.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJIJIL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorContainerVMState(blockInteractionState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contentConstraintToWidgetEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", contentFirstRenderDataFinishedEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
