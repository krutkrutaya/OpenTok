package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1388313Im {
    public static void LIZ(EnumC1388213Il enumC1388213Il, EnumC1388413In enumC1388413In, EnumC1388513Io enumC1388513Io, String str, Integer num, String str2) {
        Bundle bundle = new Bundle();
        if (str != null) {
            00fM.LJJIL("client_key", str, bundle);
        }
        00fM.LJJIL("type", enumC1388213Il.getValue(), bundle);
        00fM.LJJIL("step", enumC1388413In.getValue(), bundle);
        00fM.LJJIL("status", String.valueOf(enumC1388513Io.getValue()), bundle);
        if (num != null) {
            00fM.LJJIL("error_code", String.valueOf(num.intValue()), bundle);
        }
        if (str2 != null) {
            00fM.LJJIL("error_msg", str2, bundle);
        }
        JSONObject jSONObject = new JSONObject();
        for (String str3 : bundle.keySet()) {
            jSONObject.put(str3, bundle.getString(str3));
        }
        int value = enumC1388513Io.getValue();
        CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
        C03T9.LJIIJJI("minis_report", value, jSONObject);
        0IUK r4 = 0IUK.LIZ;
        063X r3 = new 063X();
        for (String str4 : bundle.keySet()) {
            r3.LJFF(str4, bundle.getString(str4));
        }
        r4.LIZLLL("minis_report_dev", r3.LIZ);
    }

    public static void LIZJ(String str, EnumC1385013Hf enumC1385013Hf, String str2, String str3, String str4, C12vF c12vF) {
        String str5;
        String str6 = str4;
        Pair[] pairArr = new Pair[5];
        switch (C1385113Hg.LIZ[enumC1385013Hf.ordinal()]) {
            case 1:
                str5 = "violation";
                break;
            case 2:
                str5 = "functionality";
                break;
            case 3:
                str5 = "order";
                break;
            case 4:
                str5 = "ads";
                break;
            case 5:
                str5 = "feedback";
                break;
            case 6:
                str5 = "unknown";
                break;
            default:
                throw new 09uT();
        }
        pairArr[0] = new Pair("report_type", str5);
        pairArr[1] = new Pair("stage", str2);
        pairArr[2] = new Pair("result", str3);
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[3] = new Pair("failure_reason", str6);
        pairArr[4] = new Pair("source", "native");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        try {
            if (c12vF != null) {
                IMetricsApi iMetricsApi = C13BS.LIZ;
                C13BS.LIZJ(c12vF, "minis_user_report_pipeline", Intrinsics.LJI(str3, "failure") ? "1" : "0", null, mapLJIIJJI, null, C13CJ.USER_REPORT, C13AV.TTOP, C13CI.MOBILE);
            } else {
                IMetricsApi iMetricsApi2 = C13BS.LIZ;
                C13BS.LIZ(str, "minis_user_report_pipeline", Intrinsics.LJI(str3, "failure") ? "1" : "0", null, mapLJIIJJI, null, C13CJ.USER_REPORT, C13AV.TTOP, C13CI.MOBILE, false);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
