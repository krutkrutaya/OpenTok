package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140330sj3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C140340sj4 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140330sj3(C140340sj4 c140340sj4, Function0<Unit> function0, Long l) {
        super(0);
        this.LL = c140340sj4;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = l;
    }

    public final Object invoke() {
        List list = this.LL.LLJJIJI.LL;
        Long l = this.LLJJIJIIJIL;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof C137960sfE) {
                long j = ((C133510sVj) next).LIZ.playbookId;
                if (l != null && j == l.longValue()) {
                    if (i >= 0 && i < this.LL.LLJJIJI.LL.size()) {
                        this.LL.LLJJIJI.notifyItemChanged(i);
                    }
                }
            }
            i++;
        }
        this.LL.LL.Zk0(1FG9.class, Boolean.TRUE);
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
