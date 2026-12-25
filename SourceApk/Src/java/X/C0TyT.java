package X;

import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C206940TXg LL;
    public final /* synthetic */ C207010TXn LLJJIJI;
    public final /* synthetic */ 0Pnb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TYT(C206940TXg c206940TXg, C207010TXn c207010TXn, 0Pnb r4) {
        super(0);
        this.LL = c206940TXg;
        this.LLJJIJI = c207010TXn;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        CopyOnWriteArrayList<0PnL> copyOnWriteArrayList = this.LL.LJFF;
        0Pnb r5 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator<0PnL> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0PnL next = it.next();
            0PnL r1 = next;
            if ((r1 instanceof C207010TXn) && ((C207010TXn) r1).LIZIZ == r5.LIZIZ) {
                arrayList.add(next);
            }
        }
        this.LL.LJFF.removeAll(03SI.LLILII(arrayList));
        this.LL.LJFF.add(this.LLJJIJI);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C207010TXn) ((0PnL) it2.next())).LJLIL("dispose_on_linker_destroy", 0Tpp.UNKNOWN);
        }
        CopyOnWriteArrayList<0J4S> copyOnWriteArrayList2 = this.LL.LJI;
        C207010TXn c207010TXn = this.LLJJIJI;
        Iterator<0J4S> it3 = copyOnWriteArrayList2.iterator();
        while (it3.hasNext()) {
            it3.next().LLLLLLL(c207010TXn);
        }
        LinkLayerMessage linkLayerMessage = this.LLJJIJIIJIL.LIZLLL;
        if (linkLayerMessage != null) {
            this.LLJJIJI.LLJLLIL(linkLayerMessage);
        }
        this.LL.LJIIJJI();
        return Unit.LIZ;
    }
}
