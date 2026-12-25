package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;

/* renamed from: X.1Dg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164641Dg3 {
    public static final void LIZ(long j, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("speedtest_init_page", str);
        linkedHashMap.put("r10_speedtest_result", String.valueOf(j));
        linkedHashMap.put("speedtest_type", "cdn_probe");
        DataChannelGlobal.LLJJIJIL.Ya3(C1VYT.class, linkedHashMap);
        0HDT.G.LJFF(linkedHashMap);
    }
}
