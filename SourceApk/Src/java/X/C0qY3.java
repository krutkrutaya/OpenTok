package X;

import X.11ym;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class C0QY3<STATE extends 11ym> {
    public final boolean LIZ = true;
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LIZJ = 02zF.LIZJ(new 11yl(this));

    public C0QY3() {
        if (LJ()) {
            03C4.LIZJ().LIZJ().LJJJI(11yn.LL).LJL(new 11yj(this));
        }
    }

    public boolean LJ() {
        return this.LIZ;
    }

    public abstract String LJFF();

    public final 11dm<STATE> LJI() {
        return (11dm) this.LIZJ.getValue();
    }

    public abstract STATE LJII(STATE state);

    public final <REQ, RESP> void LJIIIIZZ(STATE state, 12Jj<REQ, RESP> r14, boolean z, List<? extends 118L> list, Function2<? super STATE, ? super Boolean, Unit> function2, 038Y<? super STATE, ? super Boolean, ? super Throwable, Unit> r18) {
        String id = state.getId();
        if (id.length() != 0) {
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 11yo(list, id, state, this, r14, z, r18, function2, (03z4) null), 3);
        } else if (r18 != null) {
            r18.invoke(state, Boolean.FALSE, new C289061HnQ(100, "id cannot empty", null));
        }
    }
}
