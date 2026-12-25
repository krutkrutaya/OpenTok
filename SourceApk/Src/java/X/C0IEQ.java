package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEQ extends 02zD implements Function1<AbstractC185500iGh, Unit> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iEQ(C0iEB c0iEB) {
        super(1);
        this.LL = c0iEB;
    }

    public final Object invoke(Object obj) {
        AbstractC185500iGh abstractC185500iGh = (AbstractC185500iGh) obj;
        03S5.LJJIIJ(this.LL.LLJZ.LIZJ, true, new C0iID(abstractC185500iGh.getCurrentBoardIdentifier()));
        C0iE5 c0iE5 = this.LL.LLJZIJLIL;
        long currentBoardIdentifier = abstractC185500iGh.getCurrentBoardIdentifier();
        C0iII c0iII = (C0iII) c0iE5.LIZ.getValue();
        if (c0iII != null) {
            c0iII.LIZ.LJ(currentBoardIdentifier);
        }
        return Unit.LIZ;
    }
}
