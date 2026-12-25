package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137910sf9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;
    public final /* synthetic */ C136820sdO LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137910sf9(0Pr9 r2, C136820sdO c136820sdO, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c136820sdO;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        0Pr9 r8 = this.LL;
        CopyOnWriteArraySet copyOnWriteArraySet = r8.LLJJIJI;
        C136820sdO c136820sdO = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            InterfaceC137920sfA interfaceC137920sfA = (InterfaceC137920sfA) it.next();
            String str = r8.LJJJI().LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invokeUIConfigListener, uiConfig=");
            sbLIZ.append(c136820sdO);
            sbLIZ.append(", stateId=");
            sbLIZ.append(j);
            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
            interfaceC137920sfA.LIZ(c136820sdO, j);
        }
        return Unit.LIZ;
    }
}
