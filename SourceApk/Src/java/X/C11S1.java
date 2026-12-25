package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS141S1100000_28_I1;

/* renamed from: X.11S1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11S1 implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C11S1(int i, int i2, AwS141S1100000_28_I1 awS141S1100000_28_I1, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = awS141S1100000_28_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C11S1)) {
            return false;
        }
        C11S1 c11s1 = (C11S1) r3;
        return this.LL == c11s1.LL && this.LLJJIJI == c11s1.LLJJIJI && this.LLJJIJIIJIL == c11s1.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C11S1;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
