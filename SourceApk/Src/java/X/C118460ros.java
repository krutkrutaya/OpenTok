package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ros, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118460ros extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118460ros(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        0Trn r0;
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
            C118440roq c118440roq = this.LL;
            c118440roq.getClass();
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (c0s2XLIZ != null) {
                c0s2XLIZ.LIZJ();
            }
            06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", "clearAllFanTicketCountWhenPlayBegins");
            Iterator it = c118440roq.LLJJIJIL.LLJLLIL.entrySet().iterator();
            while (it.hasNext()) {
                0Trp r1 = (0Trp) ((Map.Entry) it.next()).getValue();
                List list = (List) r1.LJ.LLF();
                if (list != null && (r0 = (0Trn) 03SI.LJJLIIIIJ(list)) != null) {
                    r0.getId();
                    r1.LJII.onNext(0L);
                }
            }
        }
        return Unit.LIZ;
    }
}
