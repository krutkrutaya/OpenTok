package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.12oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1609012oa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1608912oZ c1608912oZ, long j, String str, boolean z) throws JSONException {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", c1608912oZ.LIZ), new Pair("enter_method", c1608912oZ.LIZIZ), new Pair("source", c1608912oZ.LIZJ)});
        linkedHashMapLJIIJ.put("curated_sticker_set_id", Long.valueOf(j));
        linkedHashMapLJIIJ.put("set_name", str);
        linkedHashMapLJIIJ.put("is_success", Integer.valueOf(z ? 1 : 0));
        C0ZBZ.LIZ("ttsocial_add_curated_sticker_set_panel_click", linkedHashMapLJIIJ);
    }

    public static void LIZIZ(C1608912oZ c1608912oZ, long j, String str) throws JSONException {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", c1608912oZ.LIZ), new Pair("enter_method", c1608912oZ.LIZIZ), new Pair("source", c1608912oZ.LIZJ)});
        linkedHashMapLJIIJ.put("curated_sticker_set_id", Long.valueOf(j));
        linkedHashMapLJIIJ.put("set_name", str);
        C0ZBZ.LIZ("ttsocial_add_curated_sticker_set_panel_show", linkedHashMapLJIIJ);
    }

    public static void LIZJ(C1608912oZ c1608912oZ, long j, String str, String str2, boolean z) throws JSONException {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", c1608912oZ.LIZ), new Pair("enter_method", c1608912oZ.LIZIZ), new Pair("source", c1608912oZ.LIZJ)});
        linkedHashMapLJIIJ.put("curated_sticker_set_id", Long.valueOf(j));
        linkedHashMapLJIIJ.put("added_sticker_id", str);
        linkedHashMapLJIIJ.put("sticker_type", str2);
        linkedHashMapLJIIJ.put("is_success", Integer.valueOf(z ? 1 : 0));
        C0ZBZ.LIZ("ttsocial_add_singlesticker_to_set_click", linkedHashMapLJIIJ);
    }

    public static void LIZLLL(C1608912oZ c1608912oZ, long j, int i, boolean z) throws JSONException {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", c1608912oZ.LIZ), new Pair("enter_method", c1608912oZ.LIZIZ), new Pair("source", c1608912oZ.LIZJ)});
        linkedHashMapLJIIJ.put("curated_sticker_set_id", Long.valueOf(j));
        linkedHashMapLJIIJ.put("sticker_cnt", Integer.valueOf(i));
        linkedHashMapLJIIJ.put("is_success", Integer.valueOf(z ? 1 : 0));
        C0ZBZ.LIZ("ttsocial_delete_sticker_set_click", linkedHashMapLJIIJ);
    }

    public static void LJ(C1608912oZ c1608912oZ, long j, String str, String str2, boolean z) throws JSONException {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", c1608912oZ.LIZ), new Pair("enter_method", c1608912oZ.LIZIZ), new Pair("source", c1608912oZ.LIZJ)});
        linkedHashMapLJIIJ.put("curated_sticker_set_id", Long.valueOf(j));
        linkedHashMapLJIIJ.put("sticker_id", str);
        linkedHashMapLJIIJ.put("sticker_type", str2);
        linkedHashMapLJIIJ.put("is_success", Integer.valueOf(z ? 1 : 0));
        C0ZBZ.LIZ("ttsocial_remove_sticker_from_set_click", linkedHashMapLJIIJ);
    }
}
