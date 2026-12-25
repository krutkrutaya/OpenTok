package X;

import android.net.Uri;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1E9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179491E9o extends 0N3h {
    public C179491E9o(C137941Ce5 c137941Ce5) {
        String str = 0C2p.LIZ().generateSamplesStrategyName;
        if (str != null) {
            0GEJ.LIZ.registerStrategyCallback(new 0GEL(str), new AwS554S0100000_33_I1(c137941Ce5, 455));
        }
    }

    public final void LIZIZ(Uri uri, long j, boolean z, 08Cd r12) {
        IStarShipStrategy iStarShipStrategy = 0GEJ.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("url", uri.toString());
        linkedHashMap.put("download_duration", Long.valueOf(r12.LJIILLIIL));
        linkedHashMap.put("file_size", Long.valueOf(j));
        long j2 = r12.LJIIJ;
        if (j2 < 0) {
            j2 = 0;
        }
        linkedHashMap.put("dns_time", Long.valueOf(j2));
        long j3 = r12.LJIIL;
        if (j3 < 0) {
            j3 = 0;
        }
        linkedHashMap.put("ssl_time", Long.valueOf(j3));
        long j4 = r12.LJIIJJI;
        linkedHashMap.put("timing_timing_connect", Long.valueOf(j4 >= 0 ? j4 : 0L));
        linkedHashMap.put("is_hit_cdn", Boolean.valueOf(z));
        iStarShipStrategy.sendEvent("measure_speed_sample_image_loaded", linkedHashMap);
    }
}
