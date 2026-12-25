package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.124x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14377124x {
    public final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(881));
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public final List<Function1<Integer, Unit>> LJ = new ArrayList();
    public final List<Function0<Unit>> LJFF = new ArrayList();
    public boolean LJI;

    public final void LIZ() {
        int i;
        int i2 = this.LIZJ;
        if (i2 < 0 || (i = this.LIZIZ) < 0) {
            return;
        }
        this.LIZLLL = Math.abs(i2 - i);
        0Jl3 r2 = 0Jl3.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("] = ");
        sbLIZ.append(this.LIZLLL);
        r2.LIZIZ("UGC", 02y4.LIZIZ(sbLIZ));
    }
}
