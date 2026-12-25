package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZQ extends 02zD implements Function0<List<? extends C0PvQ>> {
    public final /* synthetic */ 09ga LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZQ(09ga r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Pair pair = this.LL.LJIJI;
        if (((Number) pair.getFirst()).longValue() == 09ga.LJIJJLI.get()) {
            return pair.getSecond();
        }
        ArrayList arrayList = new ArrayList();
        for (C0PvQ c0PvQ = this.LL.LIZ; c0PvQ != null; c0PvQ = c0PvQ.LIZLLL) {
            arrayList.add(c0PvQ);
        }
        this.LL.LJIJI = new Pair(Long.valueOf(09ga.LJIJJLI.get()), arrayList);
        return arrayList;
    }
}
