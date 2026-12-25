package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C166880hcn extends 03Js implements Function1<C166930hcs<C166900hcp>, Unit> {
    public C166880hcn(Object obj) {
        super(1, obj, ServiceRoutingDetector.class, "onProfileThresholdResolved", "onProfileThresholdResolved(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/profile/ProfileSnapshotResolution;)V", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        C166930hcs c166930hcs = (C166930hcs) obj;
        ServiceRoutingDetector serviceRoutingDetector = (ServiceRoutingDetector) ((02zp) this).receiver;
        Room room = serviceRoutingDetector.LL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        long j = c166930hcs.LJI;
        if (lValueOf != null && j == lValueOf.longValue() && c166930hcs.LJII == serviceRoutingDetector.LLL && serviceRoutingDetector.LLJJIJIL) {
            if (!c166930hcs.LIZIZ) {
                C167170hdG.LIZLLL("interaction.candidate.reject", new Pair("reason", "below_strategy_threshold"), new Pair("score", Double.valueOf(c166930hcs.LIZ)), new Pair("threshold", Double.valueOf(c166930hcs.LIZJ)));
            }
            C166970hcw<C166900hcp, C166900hcp> c166970hcw = serviceRoutingDetector.LLJLLIL;
            C166900hcp c166900hcp = (C166900hcp) c166930hcs.LJIIIIZZ;
            serviceRoutingDetector.N(c166970hcw.LIZ(SystemClock.elapsedRealtime(), C166900hcp.LIZ(c166900hcp, C166940hct.LIZ(c166900hcp.LIZ, Float.valueOf((float) c166930hcs.LIZJ)), c166930hcs.LJ, c166930hcs.LJFF, true, null, 34), c166930hcs.LIZIZ));
        } else {
            C167170hdG.LIZLLL("interaction.profile.drop", new Pair("resolved_room_id", Long.valueOf(c166930hcs.LJI)), new Pair("current_room_id", lValueOf), new Pair("resolved_generation", Long.valueOf(c166930hcs.LJII)), new Pair("current_generation", Long.valueOf(serviceRoutingDetector.LLL)), new Pair("icon_visible", Boolean.valueOf(serviceRoutingDetector.LLJJIJIL)));
        }
        return Unit.LIZ;
    }
}
