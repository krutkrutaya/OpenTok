package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109520dqy implements Comparable<C109520dqy> {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0RjV LLJJIJIL;
    public final Function0<Unit> LLJJJ;

    public C109520dqy(int i, String str, boolean z, 0RjV r4, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C109520dqy c109520dqy) {
        return c109520dqy.LL - this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109520dqy)) {
            return false;
        }
        C109520dqy c109520dqy = (C109520dqy) obj;
        return this.LL == c109520dqy.LL && Intrinsics.LJI(this.LLJJIJI, c109520dqy.LLJJIJI) && this.LLJJIJIIJIL == c109520dqy.LLJJIJIIJIL && this.LLJJIJIL == c109520dqy.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c109520dqy.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPriorityTask(priority=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isBackground=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
