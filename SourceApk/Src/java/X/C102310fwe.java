package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C102310fwe extends 03Js implements Function1<C105920g2T, Map<String, String>> {
    public C102310fwe(Object obj) {
        super(1, obj, C105930g2U.class, "onRtmpConnectDone", "onRtmpConnectDone(Lcom/bytedance/android/livesdk/broadcast/utils/log/GoLiveEventData;)Ljava/util/Map;", 0);
    }

    public final Object invoke(Object obj) {
        C105920g2T c105920g2T = (C105920g2T) obj;
        ((02zp) this).receiver.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long j = c105920g2T.LJIILLIIL;
        if (j > 0) {
            C105930g2U c105930g2U = C105930g2U.LIZ;
            long j2 = c105920g2T.LIZ;
            long j3 = c105920g2T.LJIIIZ;
            c105930g2U.getClass();
            linkedHashMap.put("t_rtmp_start", String.valueOf(Math.max(C105930g2U.LIZ(j2, j3, j), 0L)));
        }
        C105930g2U c105930g2U2 = C105930g2U.LIZ;
        long j4 = c105920g2T.LIZ;
        long j5 = c105920g2T.LJIIIZ;
        long j6 = c105920g2T.LJIJ;
        c105930g2U2.getClass();
        long jLIZ = C105930g2U.LIZ(j4, j5, j6);
        if (c105920g2T.LJIJI == 0) {
            linkedHashMap.put("t_rtmp_connect_success", String.valueOf(jLIZ));
            linkedHashMap.put("r_rtmp_connect_error_code", "0");
            return linkedHashMap;
        }
        linkedHashMap.put("t_rtmp_connect_fail", String.valueOf(jLIZ));
        linkedHashMap.put("r_rtmp_connect_error_code", String.valueOf(c105920g2T.LJIJI));
        return linkedHashMap;
    }
}
