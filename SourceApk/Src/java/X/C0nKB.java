package X;

import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.ttnet.TTNetInit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NKB {
    public static final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            C0NKD c0nkdXw1 = 04jJ.LIZJ(IHostConfig.class).Xw1();
            jSONObject.put("network_speed_in_kbps", c0nkdXw1.LIZIZ * 8);
            jSONObject.put("recommend_bitrate", c0nkdXw1.LIZ);
            06vY networkQuality = TTNetInit.getNetworkQuality();
            if (networkQuality != null) {
                jSONObject.put("tcp_rtt", networkQuality.LIZ);
                jSONObject.put("quic_rtt", networkQuality.LIZ);
                jSONObject.put("http_rtt", networkQuality.LIZIZ);
                jSONObject.put("downstream_throughput_kbps", networkQuality.LIZJ);
            }
            0AIj packetLossRateMetrics = TTNetInit.getPacketLossRateMetrics(1);
            if (packetLossRateMetrics != null) {
                jSONObject.put("quic_send_loss_rate", packetLossRateMetrics.LIZ);
                jSONObject.put("quic_receive_loss_rate", packetLossRateMetrics.LIZIZ);
            }
            jSONObject.put("net_effective_connection_type", TTNetInit.getEffectiveConnectionType());
            jSONObject.put("video_download_speed", 05Rb.LJII());
            return jSONObject;
        } catch (Exception e) {
            06Q7.LJI("GetNetworkParams", e);
            return jSONObject;
        }
    }
}
