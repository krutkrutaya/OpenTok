package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveGoLiveLinkInitMetricFixSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g2R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C105900g2R extends 03Js implements Function1<C105920g2T, Map<String, String>> {
    public C105900g2R(Object obj) {
        super(1, obj, C105930g2U.class, "onLiveCoreInitDone", "onLiveCoreInitDone(Lcom/bytedance/android/livesdk/broadcast/utils/log/GoLiveEventData;)Ljava/util/Map;", 0);
    }

    public final Object invoke(Object obj) {
        long j;
        C105920g2T c105920g2T = (C105920g2T) obj;
        ((02zp) this).receiver.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LiveGoLiveLinkInitMetricFixSetting.enable()) {
            j = c105920g2T.LJIILL;
            if (j <= 0) {
                j = c105920g2T.LJIIL;
            }
        } else {
            j = c105920g2T.LJIIL;
        }
        C105930g2U c105930g2U = C105930g2U.LIZ;
        long j2 = c105920g2T.LIZ;
        long j3 = c105920g2T.LJIIIZ;
        c105930g2U.getClass();
        linkedHashMap.put("t_live_core_init", String.valueOf(C105930g2U.LIZ(j2, j3, j)));
        long j4 = c105920g2T.LJIILIIL;
        long jLIZ = j4 == 0 ? 0L : C105930g2U.LIZ(c105920g2T.LIZ, c105920g2T.LJIIIZ, j4);
        if (c105920g2T.LJIILJJIL == 0) {
            linkedHashMap.put("t_live_core_init_success", String.valueOf(Math.max(jLIZ, 0L)));
            linkedHashMap.put("r_live_core_init_error_code", "0");
            return linkedHashMap;
        }
        linkedHashMap.put("t_live_core_init_fail", String.valueOf(jLIZ));
        linkedHashMap.put("r_live_core_init_error_code", String.valueOf(c105920g2T.LJIILJJIL));
        return linkedHashMap;
    }
}
