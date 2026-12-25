package X;

import Y.AgS266S0100000_28_I1;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlinx.coroutines.flow.b;

/* renamed from: X.12LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LJ implements 0SIl, 043d {
    public final 03SV LL;
    public final 049E LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final ConcurrentHashMap<Integer, 03gM<C12LO>> LLJJJ;

    public C12LJ() {
        03SV r4 = 03SW.LIZ(03LV.LIZ());
        this.LL = r4;
        048R r3 = 048R.DROP_OLDEST;
        this.LLJJIJI = 048Y.LIZIZ(0, 1, r3, 1);
        049E r1 = 048Y.LIZIZ(0, 1, r3, 1);
        this.LLJJIJIL = r1;
        this.LLJJJ = new ConcurrentHashMap<>();
        final 0Byf r12 = r1.LIZLLL();
        07jk.LJJII(r4, new 0AQM(new C12LI(this, null), 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.12LK
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r12.collect(new AgS266S0100000_28_I1(r42, 18), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        })));
    }

    public final b LIZ() {
        return 07jk.LJ(new C12LH("web_cashier_mobile_event_payment_completed", this, null));
    }

    public final 03gM LIZIZ() {
        03gM<C12LO> r0;
        ConcurrentHashMap<Integer, 03gM<C12LO>> concurrentHashMap = this.LLJJJ;
        03gM<C12LO> r1 = concurrentHashMap.get(134218266);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(134218266, (r1 = 07jk.LJJIJIIJI(07jk.LJ(new C12LM(134218266, null)), this.LL, 0Bxh.LIZ(0Bxe.LIZ, 0L, 3), 0)))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public final 049E LIZJ() {
        return this.LLJJIJIL;
    }

    public final void pb1(096U r5) {
        049E r3 = this.LLJJIJI;
        String str = r5.LIZ;
        0Dfx r0 = r5.LIZIZ;
        r3.LIZJ(new 0tqp(str, r0 != null ? r0.LIZ() : null));
    }
}
