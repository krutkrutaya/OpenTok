package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ror, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118450ror extends 02zD implements Function1<C114840rhi, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118450ror(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        0Trn r0;
        C114840rhi c114840rhi = (C114840rhi) obj;
        if (c114840rhi.LIZ == 1) {
            int i = c114840rhi.LIZIZ;
            if (i == 1) {
                C118440roq c118440roq = this.LL;
                c118440roq.getClass();
                06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", "updateAllFanTicketCountDuringCountDownForAll");
                Iterator it = c118440roq.LLJJIJIL.LLJLLIL.entrySet().iterator();
                while (it.hasNext()) {
                    0Trp r1 = (0Trp) ((Map.Entry) it.next()).getValue();
                    List list = (List) r1.LJ.LLF();
                    if (list != null && (r0 = (0Trn) 03SI.LJJLIIIIJ(list)) != null) {
                        long id = r0.getId();
                        03nz r2 = r1.LJII;
                        InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
                        r2.onNext(Long.valueOf(interfaceC116620rluLIZ != null ? interfaceC116620rluLIZ.LJ(Long.valueOf(id)) : 0L));
                    }
                }
            } else if (i == 3) {
                this.LL.LJFF();
            }
        }
        return Unit.LIZ;
    }
}
