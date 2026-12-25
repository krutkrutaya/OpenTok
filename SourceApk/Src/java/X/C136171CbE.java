package X;

import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionRequest;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136171CbE {
    public static final C136171CbE LIZ = new C136171CbE();

    public static Map LIZ(SeaPdpShareDiversionRequest seaPdpShareDiversionRequest, C136191CbG c136191CbG, String str) {
        Pair[] pairArr = new Pair[2];
        Integer num = seaPdpShareDiversionRequest.diversionType;
        pairArr[0] = new Pair("receive_source", (num == null || num.intValue() != 1) ? "in_app" : "out_app");
        Integer num2 = seaPdpShareDiversionRequest.diversionType;
        if (num2 != null && num2.intValue() == 2) {
            str = "not_applicable";
        } else if ((!Intrinsics.LJI(str, "cold") && !Intrinsics.LJI(str, "warm")) || str == null) {
            str = "unknown";
        }
        pairArr[1] = new Pair("receive_launch_type", str);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIIJJI(pairArr));
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = seaPdpShareDiversionRequest.receiveReqId;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("req_id", str2);
        String str3 = c136191CbG.LIZ;
        if (!(!c0.LJJJJJ(str3)) || str3 == null) {
            str3 = "invalid";
        }
        linkedHashMap.put("configured_landing_type", str3);
        linkedHashMap.put("effective_timeout_ms", Long.valueOf(c136191CbG.LIZIZ));
        linkedHashMap.put("timeout_origin", c136191CbG.LIZJ);
        linkedHashMap.put("timeout_mode", "android_io_timeout");
        return linkedHashMap;
    }
}
