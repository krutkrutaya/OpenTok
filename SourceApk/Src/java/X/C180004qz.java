package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import java.util.Map;

/* renamed from: X.04qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C180004qz implements InterfaceC179904qy {
    @Override // X.InterfaceC179904qy
    public final void LIZ(FcpComponentTracker fcpComponentTracker) {
        new 0OF8(fcpComponentTracker);
        06Rh.LIZLLL();
        063X r3 = new 063X();
        for (Map.Entry entry : fcpComponentTracker.getParams().entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ("core_fdmt_component_stay_time", r3.LIZ);
    }
}
