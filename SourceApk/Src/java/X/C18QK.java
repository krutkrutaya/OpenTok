package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18QK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C18LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18QK(int i, int i2, C18LM c18lm) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c18lm;
    }

    public final Object invoke() {
        C18LM c18lm;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MattingLifecycle - onMattingErrorCallback error=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" ext=");
        sbLIZ.append(this.LLJJIJI);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        int i = this.LL;
        int i2 = this.LLJJIJI;
        Iterator<C18QN> it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            C18QN next = it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append("");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(i2);
            sbLIZ3.append("");
            next.LIZJ("", strLIZIZ, 02y4.LIZIZ(sbLIZ3));
        }
        if (!C18QI.LIZ.isEmpty() && (c18lm = this.LLJJIJIIJIL) != null) {
            c18lm.Tl().LIZJ(Boolean.TRUE, "editing_matting_task_ready", true);
        }
        return Unit.LIZ;
    }
}
