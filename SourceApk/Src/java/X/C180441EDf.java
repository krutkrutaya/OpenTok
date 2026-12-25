package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180441EDf extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ 0SpG LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180441EDf(0SpG r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Map mapLJIIJJI;
        0CcN r14 = (0CcN) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryPreDownloadGameCardLynxTemplate isSucceed =");
        sbLIZ.append(r14.isSuccess());
        sbLIZ.append(", isCache = ");
        sbLIZ.append(r14.LJIIJ);
        sbLIZ.append(", from = ");
        sbLIZ.append(r14.LJIIJJI);
        C06Q7.LIZIZ("GamePartnershipGeckoHandler", 02y4.LIZIZ(sbLIZ));
        0SpG r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        Map mapLIZIZ = r14.LIZJ.LIZIZ();
        0Spz r12 = 0Spz.LIZ;
        Boolean boolValueOf = Boolean.valueOf(r14.isSuccess());
        Boolean boolValueOf2 = Boolean.valueOf(r14.LJIIJ);
        String str2 = r14.LJIIJJI;
        int i = 1;
        if (r14.isSuccess()) {
            mapLJIIJJI = 02y9.LJII();
        } else {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("error_code", String.valueOf(r14.LIZJ.LIZ()));
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZIZ;
            pairArr[1] = new Pair("gecko_error_code", String.valueOf(linkedHashMap.get("gecko")));
            pairArr[2] = new Pair("net_library_error_code", "");
            pairArr[3] = new Pair("http_status_code", r14.toString());
            pairArr[4] = new Pair("gecko_error", String.valueOf(linkedHashMap.get("gecko")));
            pairArr[5] = new Pair("builtin_error", String.valueOf(linkedHashMap.get("assets")));
            Object obj2 = linkedHashMap.get("cdn");
            if (obj2 == null) {
                obj2 = "";
            }
            pairArr[6] = new Pair("cdn_error", obj2);
            String str3 = r14.LIZJ.LIZ.LIZIZ;
            pairArr[7] = new Pair("pipeline_error", str3 != null ? str3 : "");
            mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        }
        r12.getClass();
        0Spz.LJIIJJI(str, boolValueOf, boolValueOf2, str2, mapLJIIJJI);
        if (r14.isSuccess()) {
            0HDH.ng.LJFF(this.LLJJIJI);
        } else {
            i = 0;
        }
        0SpG.LIZ = i;
        return Unit.LIZ;
    }
}
