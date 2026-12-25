package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iER extends 02zD implements Function1<AbstractC185500iGh, Unit> {
    public final /* synthetic */ C0iE9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iER(C0iE9 c0iE9) {
        super(1);
        this.LL = c0iE9;
    }

    public final Object invoke(Object obj) {
        C0iE9 c0iE9 = this.LL;
        long currentBoardIdentifier = ((AbstractC185500iGh) obj).getCurrentBoardIdentifier();
        03S5.LJJIIJ(c0iE9.LLJJIJIIJIL.LIZJ, true, new C0iID(currentBoardIdentifier));
        C0iII c0iII = (C0iII) c0iE9.LLJJIJIL.LIZ.getValue();
        if (c0iII != null) {
            c0iII.LIZ.LJ(currentBoardIdentifier);
        }
        return Unit.LIZ;
    }
}
