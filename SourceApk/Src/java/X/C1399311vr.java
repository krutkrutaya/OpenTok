package X;

import Y.ARunnableS17S0201000_28_I1;
import Y.ARunnableS27S0101000_28_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1399311vr {
    public int LIZ;
    public int LIZIZ;
    public 032S LIZJ;
    public List<? extends 07QX> LIZLLL;
    public Function0<Unit> LJ;

    public final void LIZ(032S r2, List<? extends 07QX> list, Function0<Unit> function0) {
        int i = this.LIZ + 1;
        this.LIZ = i;
        this.LIZIZ = i;
        this.LIZJ = r2;
        this.LIZLLL = list;
        this.LJ = function0;
        LIZJ(i);
    }

    public final void LIZIZ() {
        this.LIZ++;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LIZIZ = 0;
    }

    public final void LIZJ(int i) {
        032S r5;
        List<? extends 07QX> list;
        if (i != this.LIZ || i != this.LIZIZ || (r5 = this.LIZJ) == null || (list = this.LIZLLL) == null) {
            return;
        }
        Function0<Unit> function0 = this.LJ;
        09MF state = r5.getState();
        if (state == null) {
            HandlerHook.viewPost(r5, new ARunnableS27S0101000_28_I1(i, this, 24));
        } else {
            if (i != this.LIZ) {
                return;
            }
            state.LJIILL(list, new ARunnableS17S0201000_28_I1(i, this, function0, 10));
        }
    }
}
