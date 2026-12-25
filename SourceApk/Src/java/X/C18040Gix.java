package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.search.utils.MapDeserializerDoubleAsIntFix;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0Gix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18040Gix {
    public static final 02zH LIZ = 02zF.LIZJ(new C18080Gj1());

    public static JSONObject LIZ() {
        if (LIZLLL()) {
            return null;
        }
        String string = LIZJ().getString("search_intermediate_recom_reponse", "");
        if (!TextUtils.isEmpty(string)) {
            try {
                return new JSONObject((HashMap) GsonProtectorUtils.fromJson(MapDeserializerDoubleAsIntFix.LIZ, string, MapDeserializerDoubleAsIntFix.LIZIZ));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String LIZIZ() {
        if (LIZLLL()) {
            return null;
        }
        return LIZJ().getString("search_intermediate_recom_reponse", "");
    }

    public static Keva LIZJ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZLLL() {
        long j = LIZJ().getLong("search_intermediate_recom_reponse_time", -1L);
        return j == -1 || C0H2I.LIZ(j);
    }
}
