package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QG extends 02zD implements Function0<Map<String, ? extends String>> {
    public C06QG() {
        super(0);
    }

    public final Object invoke() {
        String string;
        Pair[] pairArr = new Pair[7];
        C129806Pw.LIZ.getClass();
        pairArr[0] = new Pair("is_offline", 0Ft2.LIZ.LJFF("tiktok_ecom_hybrid_mall") ? "1" : "0");
        pairArr[1] = new Pair("is_first_install_launch", C126306On.LIZIZ() ? "1" : "0");
        pairArr[2] = new Pair("is_first_show_mall", C126306On.LIZJ() ? "1" : "0");
        pairArr[3] = new Pair("container_name", "spark");
        if (C126306On.LJIIJ.length() == 0) {
            C126306On.LJIIJ = "1.7.2";
        }
        pairArr[4] = new Pair("container_version", C126306On.LJIIJ);
        String str = C129806Pw.LIZJ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[5] = new Pair("lynx_version", str);
        Long lLIZIZ = 0Ft2.LIZ.LIZIZ("tiktok_ecom_hybrid_mall");
        if (lLIZIZ != null && (string = lLIZIZ.toString()) != null) {
            str2 = string;
        }
        pairArr[6] = new Pair("gecko_version_id", str2);
        return 02y9.LJIIJJI(pairArr);
    }
}
