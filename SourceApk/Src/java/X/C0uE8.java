package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uE8 extends 02zD implements Function1<0Mcc, Unit> {
    public final /* synthetic */ 0Bum LL;
    public final /* synthetic */ 0CIU<List<String>> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uE8(0Bum r2, 0CIU<List<String>> r3, List<String> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LL.LLJJIJI.getValue();
        List<String> list = this.LLJJIJIIJIL;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((0BrK) it.next()).zU0(list);
        }
        0CIU<List<String>> r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.onSuccess(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
