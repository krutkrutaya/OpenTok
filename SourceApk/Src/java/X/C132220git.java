package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.comp.api.liveavatar.ILiveAvatarService;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarGiftSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0git, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132220git extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_avatar_gift_detail");

    public static String LJ(Uri uri, String... strArr) {
        if (uri == null) {
            return "";
        }
        for (String str : strArr) {
            String strLIZIZ = 0A5U.LIZIZ(uri, str);
            if (strLIZIZ != null && strLIZIZ.length() > 0) {
                return strLIZIZ;
            }
        }
        return "";
    }

    public final boolean LIZ(Uri uri) {
        return LiveAvatarGiftSetting.INSTANCE.enable() && super.LIZ(uri);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        ?? LJII;
        if (!LiveAvatarGiftSetting.INSTANCE.enable()) {
            return false;
        }
        02LM r9 = 04Ae.LIZIZ(context);
        if (r9 == null) {
            r9 = 04Ae.LIZIZ(04jJ.LIZJ(IHostAction.class).getTopActivity());
        }
        if (r9 == null) {
            06Q7.LJ("LiveAvatarDetailSchemaHandler", "Open live avatar page failed, no host FragmentActivity");
            return false;
        }
        ILiveAvatarService iLiveAvatarService = (ILiveAvatarService) 04jJ.LIZJ(ILiveAvatarService.class);
        if (iLiveAvatarService == null) {
            return false;
        }
        String strLJ = LJ(c132340gj5.LIZ, "enter_from", "enterFrom");
        String strLJ2 = LJ(c132340gj5.LIZ, "report_params", "reportParams");
        if (strLJ2.length() == 0) {
            LJII = 02y9.LJII();
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strLJ2);
                LJII = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    LJII.put(next, jSONObject.optString(next));
                }
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("report_params is not a json object: ");
                sbLIZ.append(strLJ2);
                06Q7.LJFF("LiveAvatarDetailSchemaHandler", 02y4.LIZIZ(sbLIZ), e);
                LJII = 02y9.LJII();
            }
        }
        return iLiveAvatarService.openAvatarManagePage(r9, new C125160gXV(strLJ, LJII));
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
