package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Iu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100140Iu4 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"anchor_type", "main_anchor_type", "multi_anchor", "anchor_number", "component_key", "main_component_key", "enter_from", "enter_method", "author_id", "music_id", "group_id"});

    public static void LIZ(063X r1, String str, Object obj) {
        if (!TextUtils.isEmpty(r1.LJIIIZ(str)) || obj == null) {
            return;
        }
        r1.LJ(obj, str);
    }

    public static void LIZIZ(063X r3, Map map) {
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : null;
        for (Object obj : LIZ) {
            if (linkedHashMap != null) {
                linkedHashMap.remove(obj);
            }
        }
        r3.LJIIIIZZ(linkedHashMap);
    }

    public static JSONObject LIZJ(Map map) throws JSONException {
        if (map == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(map);
        String str = (String) map.get("multi_anchor");
        jSONObject.put("multi_anchor", str != null ? Integer.valueOf(CastIntegerProtector.parseInt(str)) : null);
        String str2 = (String) map.get("anchor_number");
        jSONObject.put("anchor_number", str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null);
        return jSONObject;
    }

    public static JSONObject LIZLLL(063X r0) {
        return LIZJ(r0 != null ? r0.LIZ : null);
    }

    public static String LJ(Aweme aweme) {
        if (aweme == null) {
            return "";
        }
        if (aweme.getAwemeType() == 13 && (aweme = aweme.getForwardItem()) == null) {
            return "";
        }
        Music music = aweme.getMusic();
        return String.valueOf(music != null ? Long.valueOf(music.getId()) : null);
    }

    public static 063X LJFF(AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        C108390JHp c108390JHp = new C108390JHp(anchorCommonStruct.getLogExtra());
        063X r3 = c108390JHp.LJFF();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "comment_top_anchor", r2);
        r3.LJI("main_anchor_id", c108390JHp.LJ(), r2);
        r3.LJI("main_anchor_name", c108390JHp.LIZ(), r2);
        String strLIZJ = c108390JHp.LIZJ();
        if (strLIZJ.length() == 0) {
            strLIZJ = anchorCommonStruct.getComponentKey();
        }
        r3.LJI("main_anchor_type", strLIZJ, r2);
        r3.LIZJ(0, "multi_anchor");
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("anchor_id", c108390JHp.LIZLLL(), r2);
        r3.LJI("anchor_name", c108390JHp.LJI(), r2);
        String strLIZIZ = c108390JHp.LIZIZ();
        if (strLIZIZ.length() == 0) {
            strLIZIZ = anchorCommonStruct.getComponentKey();
        }
        r3.LJI("anchor_type", strLIZIZ, r2);
        r3.LIZJ(1, "anchor_number");
        r3.LJI("request_id", aweme.getRequestId(), r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        r3.LJI("music_id", LJ(aweme), r2);
        r3.LJI("click_method", "click_anchor", r2);
        r3.LJI("component_key", anchorCommonStruct.getComponentKey(), r2);
        r3.LJI("main_component_key", anchorCommonStruct.getComponentKey(), r2);
        return r3;
    }

    public static 063X LJI(AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        C108390JHp c108390JHp = new C108390JHp(anchorCommonStruct.getLogExtra());
        063X r3 = c108390JHp.LJFF();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "comment_top_anchor", r2);
        r3.LJI("main_anchor_id", c108390JHp.LJ(), r2);
        r3.LJI("main_anchor_name", c108390JHp.LIZ(), r2);
        String strLIZJ = c108390JHp.LIZJ();
        if (strLIZJ.length() == 0) {
            strLIZJ = anchorCommonStruct.getComponentKey();
        }
        r3.LJI("main_anchor_type", strLIZJ, r2);
        r3.LIZJ(0, "multi_anchor");
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("anchor_id", c108390JHp.LIZLLL(), r2);
        r3.LJI("anchor_name", c108390JHp.LJI(), r2);
        String strLIZIZ = c108390JHp.LIZIZ();
        if (strLIZIZ.length() == 0) {
            strLIZIZ = anchorCommonStruct.getComponentKey();
        }
        r3.LJI("anchor_type", strLIZIZ, r2);
        r3.LIZJ(1, "anchor_number");
        r3.LJI("request_id", aweme.getRequestId(), r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        r3.LJI("music_id", LJ(aweme), r2);
        r3.LJI("click_method", "click_anchor", r2);
        r3.LJI("component_key", anchorCommonStruct.getComponentKey(), r2);
        r3.LJI("main_component_key", anchorCommonStruct.getComponentKey(), r2);
        return r3;
    }

    public static 063X LJII(AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        C108390JHp c108390JHp = new C108390JHp(anchorCommonStruct.getLogExtra());
        063X r3 = c108390JHp.LJFF();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "comment_top_anchor", r2);
        r3.LJI("main_anchor_id", c108390JHp.LJ(), r2);
        r3.LJI("main_anchor_name", c108390JHp.LIZ(), r2);
        String strLIZJ = c108390JHp.LIZJ();
        if (strLIZJ.length() == 0) {
            strLIZJ = anchorCommonStruct.getComponentKey();
        }
        r3.LJI("main_anchor_type", strLIZJ, r2);
        r3.LIZJ(0, "multi_anchor");
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("anchor_id", c108390JHp.LIZLLL(), r2);
        r3.LJI("anchor_name", c108390JHp.LJI(), r2);
        String strLIZIZ = c108390JHp.LIZIZ();
        if (strLIZIZ.length() == 0) {
            strLIZIZ = anchorCommonStruct.getComponentKey();
        }
        r3.LJI("anchor_type", strLIZIZ, r2);
        r3.LIZJ(1, "anchor_number");
        r3.LJI("request_id", aweme.getRequestId(), r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        r3.LJI("music_id", LJ(aweme), r2);
        r3.LJI("component_key", anchorCommonStruct.getComponentKey(), r2);
        r3.LJI("main_component_key", anchorCommonStruct.getComponentKey(), r2);
        return r3;
    }
}
