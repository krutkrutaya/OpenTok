package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181130SVz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, String str, JSONObject jSONObject) throws JSONException {
        C0SHK c0shk = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJIIIIZZ;
        c0shk.LIZ();
        if (!c0shk.LIZJ.enableStandardMapping.booleanValue() || str == "") {
            return;
        }
        C2753017l c2753017lLIZIZ = LIZIZ(i, i2, str);
        try {
            jSONObject.put("mapped_error_code", c2753017lLIZIZ.LIZ);
            jSONObject.put("mapped_error_message", c2753017lLIZIZ.LIZIZ);
        } catch (JSONException unused) {
        }
    }

    public static C2753017l LIZIZ(int i, int i2, String str) {
        String strLIZIZ;
        C0SHK c0shk = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJIIIIZZ;
        c0shk.LIZ();
        Map<String, List<String>> map = c0shk.LIZJ.standardMappingConfig.get(String.valueOf(i2));
        if (map != null) {
            for (Map.Entry<String, List<String>> entry : map.entrySet()) {
                Locale locale = Locale.ENGLISH;
                if (str.toLowerCase(locale).contains(entry.getKey().toLowerCase(locale))) {
                    List<String> value = entry.getValue();
                    if (value == null || value.size() < 4) {
                        return new C2753017l(String.valueOf(1), str);
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append((String) ListProtector.get(value, 0));
                    sbLIZ.append('-');
                    if (String.valueOf(i).equals("")) {
                        strLIZIZ = "00";
                    } else if (i == -202 || i == 206) {
                        strLIZIZ = "30";
                    } else {
                        String strValueOf = String.valueOf(i);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(strValueOf.charAt(strValueOf.length() - 1));
                        sbLIZ2.append(PlayableEtAttribution.NO_SOURCE_ID);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    }
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append("-");
                    sbLIZ.append((String) ListProtector.get(value, 1));
                    sbLIZ.append('-');
                    sbLIZ.append((String) ListProtector.get(value, 2));
                    return new C2753017l(C753602y4.LIZIZ(sbLIZ), ListProtector.get(value, 3));
                }
            }
        }
        return new C2753017l(String.valueOf(1), str);
    }
}
