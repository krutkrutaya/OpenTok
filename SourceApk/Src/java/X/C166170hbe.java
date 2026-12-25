package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166170hbe extends 02zD implements Function1<0NbR, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166170hbe(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke(Object obj) {
        0NbR r8 = (0NbR) obj;
        if (r8 instanceof C159580hR1) {
            Pair[] pairArr = new Pair[1];
            Room room = this.LL.LL;
            pairArr[0] = new Pair("room_id", room != null ? Long.valueOf(room.getId()) : null);
            C167170hdG.LIZLLL("detector_state.active", pairArr);
            this.LL.X("detector_active");
            ServiceRoutingDetector serviceRoutingDetector = this.LL;
            C159580hR1 c159580hR1 = (C159580hR1) r8;
            serviceRoutingDetector.getClass();
            serviceRoutingDetector.LLJJJIL = c159580hR1.LIZ;
            String str = c159580hR1.LIZIZ;
            if (str == null) {
                str = "";
            }
            serviceRoutingDetector.LLJJJ = str;
            serviceRoutingDetector.LLJJLIIIJLLLLLLLZ = true;
            serviceRoutingDetector.Q().LJIIIZ = serviceRoutingDetector.LLJJJIL;
            serviceRoutingDetector.Q().LJIIL = serviceRoutingDetector.LLJJJ;
            Pair[] pairArr2 = new Pair[2];
            pairArr2[0] = new Pair("anchor_component", Integer.valueOf(serviceRoutingDetector.LLJJJIL));
            pairArr2[1] = new Pair("has_dm_schema", Boolean.valueOf(serviceRoutingDetector.LLJJJ.length() > 0));
            C167170hdG.LIZLLL("detector_state.parse", pairArr2);
            this.LL.T();
        }
        return Unit.LIZ;
    }
}
