package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C170603lr implements Comparable<C170603lr> {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C03DA LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public C170603lr(int i, C03DA c03da, String str, Function0 function0, boolean z) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c03da;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C170603lr c170603lr) {
        return c170603lr.LL - this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170603lr)) {
            return false;
        }
        C170603lr c170603lr = (C170603lr) obj;
        return this.LL == c170603lr.LL && Intrinsics.LJI(this.LLJJIJI, c170603lr.LLJJIJI) && this.LLJJIJIIJIL == c170603lr.LLJJIJIIJIL && this.LLJJIJIL == c170603lr.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c170603lr.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriorityTask(priority=");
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
