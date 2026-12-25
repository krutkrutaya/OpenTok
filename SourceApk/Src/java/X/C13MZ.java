package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13MZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13MZ {
    public static final C13MZ LIZ = new C13MZ();

    public static Map LIZ(C13MZ c13mz) {
        c13mz.getClass();
        SchemaParserData schemaParserData = 0IWO.LJII;
        LinkedHashMap linkedHashMap = schemaParserData != null ? new LinkedHashMap(schemaParserData.LJFF()) : new LinkedHashMap();
        if (C13MF.LIZ()) {
            linkedHashMap.remove("request_id");
            linkedHashMap.put("coupon_type", "QCPX");
            C13MK c13mk = 0IWO.LJIIJJI;
            if (c13mk != null) {
                linkedHashMap.put("discount_rate", c13mk.LIZJ);
                if (c13mk.LIZ.length() > 0) {
                    linkedHashMap.put("req_id", c13mk.LIZ);
                }
                if (c13mk.LIZIZ.length() > 0) {
                    linkedHashMap.put("creative_id", c13mk.LIZIZ);
                }
            }
        }
        return linkedHashMap;
    }

    public static C13M1 LIZIZ(EnumC1398113Mg enumC1398113Mg, boolean z, String str, String str2, String str3, boolean z2) throws 09uT {
        String strLIZ;
        String str4;
        String str5;
        boolean z3 = (!z || str2 == null || str2.length() == 0 || (z2 && (str3 == null || str3.length() == 0))) ? false : true;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z3) {
            strLIZ = C1397813Md.LIZ(enumC1398113Mg);
            if (strLIZ.length() == 0) {
                strLIZ = "QCPX";
            }
        } else {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C13MK c13mk = 0IWO.LJIIJJI;
        if (!z3 || str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(strLIZ, "QCPX") || c13mk == null || (str4 = c13mk.LIZ) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(strLIZ, "QCPX") && c13mk != null && (str5 = c13mk.LIZIZ) != null) {
            str6 = str5;
        }
        return new C13M1(strLIZ, str, str4, str6);
    }

    public final void LIZJ() {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("tm_coupon_ribbon_close", LIZ(this));
    }
}
