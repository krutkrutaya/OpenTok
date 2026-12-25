package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129851CEq {
    public final InterfaceC129921CEx LIZ;

    public C129851CEq(InterfaceC129921CEx interfaceC129921CEx) {
        this.LIZ = interfaceC129921CEx;
    }

    public final void LIZ(EnumC129861CEr enumC129861CEr, EnumC129891CEu enumC129891CEu, String str, EnumC129911CEw enumC129911CEw, Map<String, ? extends Object> map) {
        String source;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ.getTrackParams());
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("operation", Integer.valueOf(enumC129861CEr.getValue()));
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
        C06HB.LJ("rd_tiktokec_sea_content_track_params_context", linkedHashMap);
    }
}
