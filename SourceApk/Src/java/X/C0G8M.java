package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0G8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8M extends C0G8C {
    public C0G8M() {
        super("wrapper-send-msg-ux-analytics", true);
    }

    @Override // X.C0G8C
    public final Object LIZ(0ubx r4, 03z4<? super 0uc8> r5) {
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = 0tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ == null) {
            return 0uct.LIZ;
        }
        Map mapLJ = iIMSendMsgUxAnalyticsLIZ.LJ(new LinkedHashMap(0QJI.LIZ(r4.LIZ)));
        if (mapLJ != null) {
            r4.LIZ.putLocalCache(511, mapLJ);
        }
        return 0uct.LIZ;
    }

    @Override // X.C0G8C
    public final boolean LIZIZ(0ucZ r3) {
        return r3.LJ == 0ucK.NEW;
    }
}
