package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Map;

/* renamed from: X.0RpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166110RpB implements InterfaceC166100RpA {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ Map LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C166110RpB(long j, Map map, long j2, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = map;
        this.LIZJ = j2;
        this.LIZLLL = z2;
    }

    public final void LIZ(C169620Ruq c169620Ruq, String str) {
        long j = this.LIZ;
        Map map = this.LIZIZ;
        long j2 = this.LIZJ;
        boolean z = this.LIZLLL;
        0NP7 r2 = 0NP7.LIZ;
        r2.getClass();
        03Du r1 = 0NP7.LJIIIIZZ();
        if (r1 != null) {
            r1.LIZ("webcast_feed_process");
        }
        04jJ.LIZJ(IHostAction.class).addPauseTask(new 0P2d());
        if (c169620Ruq == null || 06lM.LIZ(c169620Ruq.LIZ) || ListProtector.get(c169620Ruq.LIZ, 0) == null) {
            C165790Rof.LJIIL(-4L, map);
            Event event = new Event("webcast_feed_api_fail", 36866, 0Pq6.ServerApiCall);
            event.LIZIZ("feed data is empty");
            0HHM.LIZ.LIZ().LIZIZ(event);
            10Sx.LJIILIIL(050n.LJIJI(2131843792));
            return;
        }
        r2.getClass();
        03Du r0 = 0NP7.LJIIIIZZ();
        if (r0 != null) {
            r0.LIZIZ();
        }
        0NP7.LJFF = null;
        03Dt r12 = 0NP7.LIZIZ;
        if (r12 != null && 0NP7.LJI == null) {
            0NP7.LJI = r12.LIZ("prepare_data_to_create_live_container");
        }
        C165790Rof.LJIILIIL(c169620Ruq, str, j, map, j2, true, z);
        C165790Rof.LJFF();
    }
}
