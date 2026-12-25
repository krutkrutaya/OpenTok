package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C102290fwc extends 03Js implements Function1<C105920g2T, Map<String, String>> {
    public C102290fwc(Object obj) {
        super(1, obj, C105930g2U.class, "onFirstPingAnchorDone", "onFirstPingAnchorDone(Lcom/bytedance/android/livesdk/broadcast/utils/log/GoLiveEventData;)Ljava/util/Map;", 0);
    }

    public final Object invoke(Object obj) {
        C105920g2T c105920g2T = (C105920g2T) obj;
        ((02zp) this).receiver.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C105930g2U c105930g2U = C105930g2U.LIZ;
        long j = c105920g2T.LIZ;
        long j2 = c105920g2T.LJIIIZ;
        long j3 = c105920g2T.LJIJJ;
        c105930g2U.getClass();
        long jLIZ = C105930g2U.LIZ(j, j2, j3);
        if (c105920g2T.LJIJJLI == 0) {
            linkedHashMap.put("t_ping_anchor_first_success", String.valueOf(jLIZ));
            linkedHashMap.put("r_ping_anchor_error_code", "0");
            return linkedHashMap;
        }
        linkedHashMap.put("t_ping_anchor_fail", String.valueOf(jLIZ));
        linkedHashMap.put("r_ping_anchor_error_code", String.valueOf(c105920g2T.LJIJJLI));
        return linkedHashMap;
    }
}
