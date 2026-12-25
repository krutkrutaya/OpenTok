package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS0S2500100_33_I1;

/* renamed from: X.1CEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129831CEo {
    public static final /* synthetic */ int LIZIZ = 0;
    public final InterfaceC129921CEx LIZ;

    static {
        new Object() { // from class: X.1CEt
            public static void LIZ(String str) {
                03yQ.LIZLLL("ecSeaContent", 02y9.LJIIJJI(new Pair[]{new Pair("biz", "ecSeaContent"), new Pair("msg", str)}));
            }
        };
    }

    public C129831CEo(InterfaceC129921CEx interfaceC129921CEx) {
        this.LIZ = interfaceC129921CEx;
    }

    public static void LIZ(C129831CEo c129831CEo, Exception exc, String str, C1CE8 c1ce8, EnumC129601CDr enumC129601CDr, C1CE4 c1ce4, Object obj, C1CE3 c1ce3, long j, int i) {
        long j2 = j;
        C1CE3 c1ce32 = c1ce3;
        Object obj2 = obj;
        if ((i & 32) != 0) {
            obj2 = null;
        }
        if ((i & 64) != 0) {
            c1ce32 = C1CE3.UNKNOWN_ERROR;
        }
        if ((i & 128) != 0) {
            j2 = 0;
        }
        c129831CEo.getClass();
        LIZIZ(str, c1ce8, enumC129601CDr, c1ce4, obj2, exc.getMessage(), c1ce32, j2);
    }

    public static void LIZIZ(String str, C1CE8 c1ce8, EnumC129601CDr enumC129601CDr, C1CE4 c1ce4, Object obj, String str2, C1CE3 c1ce3, long j) {
        C06HB.LJFF("rd_tiktokec_sea_content_communication", new AwS0S2500100_33_I1(str, c1ce8, enumC129601CDr, obj instanceof 0CeB ? EnumC129911CEw.LYNX : EnumC129911CEw.NATIVE, c1ce4, str2, c1ce3, j, 1));
    }

    public final void LIZLLL(EnumC129841CEp enumC129841CEp, String str, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ.getTrackParams());
        linkedHashMap.putAll(02y9.LJIIJJI(new Pair[]{new Pair("code", Integer.valueOf(enumC129841CEp.getCode())), new Pair("message", str)}));
        linkedHashMap.putAll(map);
        C06HB.LJ("rd_tiktokec_sea_content_lynx_card_error", linkedHashMap);
    }

    public final void LJ(EnumC129931CEy enumC129931CEy, EnumC129891CEu enumC129891CEu, String str, EnumC129911CEw enumC129911CEw, Map<String, ? extends Object> map) {
        String source;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> trackParams = this.LIZ.getTrackParams();
        if (trackParams != null) {
            linkedHashMap.putAll(trackParams);
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("operation", Integer.valueOf(enumC129931CEy.getValue()));
        pairArr[1] = new Pair("data_key", str);
        pairArr[2] = new Pair("code", Integer.valueOf(enumC129891CEu.getCode()));
        pairArr[3] = new Pair("message", enumC129891CEu.getMessage());
        Object obj = "";
        if (enumC129911CEw == null || (source = enumC129911CEw.getSource()) == null) {
            source = "";
        }
        pairArr[4] = new Pair("source", source);
        Object obj2 = map != null ? map.get("schema") : null;
        if ((obj2 instanceof String) && obj2 != null) {
            obj = obj2;
        }
        pairArr[5] = new Pair("schema", obj);
        linkedHashMap.putAll(02y9.LJIIJJI(pairArr));
        C06HB.LJ("rd_tiktokec_sea_content_state_context", linkedHashMap);
    }
}
