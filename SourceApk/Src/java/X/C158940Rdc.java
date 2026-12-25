package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageMonitorSamplingConfig;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTrackerSwitchSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import java.util.zip.GZIPInputStream;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158940Rdc {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.18B4 */
    public static byte[] LIZ(PayloadItem payloadItem, Map map) throws Exception {
        byte[] byteArray;
        if (payloadItem == null) {
            return new byte[1];
        }
        byte[] payload = payloadItem.getPayload();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        String compressType = payloadItem.getCompressType();
        if (Intrinsics.LJI(compressType, "gzip")) {
            try {
                map.put("compress_type_proceeded", "gzip");
                map.put("compress_type_received", "gzip");
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(payload);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                byte[] bArr = new byte[4096];
                while (true) {
                    int i = gZIPInputStream.read(bArr, 0, 4096);
                    if (i == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
                gZIPInputStream.close();
                byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.flush();
                byteArrayOutputStream.close();
                byteArrayInputStream.close();
            } catch (Exception e) {
                0PKY.LJIIIIZZ(e.toString(), map);
                02zH r0 = C202720THa.LIZ;
                C202720THa.LIZIZ(new 1bgY(payloadItem, e));
                throw e;
            }
        } else if (Intrinsics.LJI(compressType, "zstd_dict")) {
            try {
                map.put("compress_type_proceeded", "zstd");
                map.put("compress_type_received", "zstd");
                byteArray = C158440Rco.LIZ(payloadItem);
            } catch (18B4 e2) {
                0PKY.LJIIIIZZ(e2.getReason(), map);
                02zH r02 = C202720THa.LIZ;
                C202720THa.LIZIZ(new 1bgZ(e2, payloadItem));
                throw e2;
            }
        } else {
            String compressType2 = payloadItem.getCompressType();
            if (compressType2 == null) {
                compressType2 = "null";
            }
            map.put("compress_type_received", compressType2);
            byteArray = payload;
        }
        map.put("decompress_time", Long.valueOf(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos));
        map.put("compress_ratio", Double.valueOf((payload.length * 1.0d) / byteArray.length));
        boolean z = new Random().nextDouble() < LiveMessageMonitorSamplingConfig.INSTANCE.zstdSamplingRate();
        if (03BU.LJIL("ttlive_message_decompress_all", LiveMessageTrackerSwitchSetting.INSTANCE.getValue()) && z && LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_message_decompress_all")) {
            HashMap map2 = new HashMap(0PKY.LIZ);
            map2.put("status_code", 10000);
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
            C0RY1.LIZLLL(map2);
            C0RY1.LIZLLL(map2);
            0PKY.LJIIL(0, "ttlive_message_decompress_all", map2);
        }
        02zH r03 = C202720THa.LIZ;
        C202720THa.LIZJ(new 1bgV(payloadItem));
        return byteArray;
    }

    public static Map LIZIZ() {
        return C158440Rco.LIZIZ() ? C754102y9.LJIIIZ(new Pair("compress", "zstd_dict"), new Pair("zstd_dict_version", String.valueOf(C158440Rco.LIZIZ))) : C754102y9.LJIIIZ(new Pair("compress", "gzip"));
    }
}
