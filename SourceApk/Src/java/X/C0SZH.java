package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.clientai.LiveRevenueFeatureIMSettings;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZH extends 02zD implements Function0<C0SZJ> {
    public C0SZH() {
        super(0);
    }

    public final Object invoke() {
        final Map map = (Map) C0SZE.LIZ.getValue();
        final Map map2 = (Map) C0SZE.LIZIZ.getValue();
        return new OnIMMessageListener(map, map2) { // from class: X.0SZJ
            public final Map<Integer, String> LL;
            public final Map<Integer, String> LLJJIJI;
            public final AtomicLong LLJJIJIIJIL = new AtomicLong(0);

            {
                this.LL = map;
                this.LLJJIJI = map2;
            }

            public static void LIZ(IMessage iMessage, String str) {
                String strLJIILL;
                if (str == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("msg_type", str);
                if (iMessage != null) {
                    try {
                        strLJIILL = 05MK.LIZJ.LJIILL(iMessage);
                        030D.constructor-impl(strLJIILL);
                    } catch (Throwable th) {
                        strLJIILL = new 030F(th);
                        030D.constructor-impl(strLJIILL);
                    }
                    if (!030D.isFailure-impl(strLJIILL) && strLJIILL != null) {
                        linkedHashMap.put("raw_data", strLJIILL);
                    }
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("report msg: ");
                sbLIZ.append(linkedHashMap);
                06Q7.LIZIZ("LiveFeaturesIMMsgListener", C753602y4.LIZIZ(sbLIZ));
                C168400Rss.LIZIZ(linkedHashMap, "live_revenue_msg_received", null);
            }

            public final String messageListenerBizTag() {
                return "client_ai_im";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.ASYNC;
            }

            public final void onMessage(IMessage iMessage) {
                if (iMessage == null) {
                    return;
                }
                int intType = iMessage.getIntType();
                if (this.LLJJIJI.containsKey(Integer.valueOf(intType))) {
                    LIZ(iMessage, this.LLJJIJI.get(Integer.valueOf(intType)));
                    return;
                }
                if (this.LL.containsKey(Integer.valueOf(intType))) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long jFrequencyMs = LiveRevenueFeatureIMSettings.INSTANCE.frequencyMs();
                    long j = this.LLJJIJIIJIL.get();
                    if ((j == 0 || jElapsedRealtime - j >= jFrequencyMs) && this.LLJJIJIIJIL.compareAndSet(j, jElapsedRealtime)) {
                        LIZ(null, this.LL.get(Integer.valueOf(intType)));
                    }
                }
            }
        };
    }
}
