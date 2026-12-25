package X;

import Y.AObjectS145S0200000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128091C7w {
    public final Function0<C128081C7v> LIZ = C1C82.LL;
    public final 03gj LIZIZ = 03gi.LIZ(new C128081C7v(null, null));

    public C128091C7w(int i) {
    }

    public final C1C7X LIZ() {
        C1C7X c1c7x = ((C128081C7v) this.LIZIZ.getValue()).LIZIZ;
        if (c1c7x != null) {
            return c1c7x;
        }
        C1C7X c1c7x2 = ((C128081C7v) this.LIZ.invoke()).LIZIZ;
        return c1c7x2 == null ? new C1C7X() { // from class: X.1C7i
            @Override // X.C1C7X
            public final long LIZ() {
                0sJI.LIZ("room.currentRoomId");
                return 0L;
            }

            @Override // X.C1C7X
            public final void LIZLLL(C127931C7g c127931C7g, Function1<? super C1C7Y, Unit> function1) {
                0sJI.LIZ("room.createRoom");
                function1.invoke(new C1C7Y(-1, 0L, "room.createRoom unavailable", false));
            }

            @Override // X.C1C7X
            public final 0fuA LJIIIIZZ(long j, AObjectS145S0200000_33_I1 aObjectS145S0200000_33_I1) {
                aObjectS145S0200000_33_I1.invoke();
                return new 0fuA() { // from class: X.1C7j
                    public final void cancel() {
                    }
                };
            }

            @Override // X.C1C7X
            public final C1C7Z LJIIIZ(C127941C7h c127941C7h) {
                0sJI.LIZ("room.enterRoom");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("room.enterRoom");
                sbLIZ.append(" unavailable");
                return new C1C7Z(false, -1, 02y4.LIZIZ(sbLIZ));
            }
        } : c1c7x2;
    }
}
