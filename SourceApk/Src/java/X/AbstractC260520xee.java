package X;

import X.0oLJ;
import X.InterfaceC261700xgY;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC260520xee<STATE extends InterfaceC261700xgY, ACTION extends 0oLJ<? super STATE>> implements 0NAY {
    public final 1SgD LL;
    public final EnumC261310xfv LLJJIJI = EnumC261310xfv.SLIDE;

    public AbstractC260520xee(1SgD r2) {
        this.LL = r2;
    }

    public abstract AbstractC260450xeX LJ();

    public final STATE LJFF() {
        STATE state = (STATE) LJIIIIZZ().LJI(LJIIIZ());
        if (state != null) {
            return state;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIIZ().getKey());
        sbLIZ.append(" has not been registered");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public abstract Function0<STATE> LJI();

    public EnumC261310xfv LJII() {
        return this.LLJJIJI;
    }

    public abstract InterfaceC260940xfK LJIIIIZZ();

    public abstract EnumC261440xg8 LJIIIZ();

    public void LJIIJ() {
    }

    public final void LJIIJJI(Function1<? super STATE, ? extends STATE> function1) {
        LJIIIIZZ().LIZ(LJIIIZ(), function1);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
