package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.ur.socialavatar.UpdateSocialAvatarStruct;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0fVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148750fVj {
    public String LIZ;
    public String LIZIZ;
    public C0fQI LIZJ;
    public String LIZLLL;
    public String LJ;
    public UpdateSocialAvatarStruct LJFF;

    public final Map<String, String> LIZ() {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(null)) {
            map.put("nickname", null);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("unique_id", null);
        }
        if (!TextUtils.isEmpty(this.LIZ)) {
            map.put("avatar_uri", this.LIZ);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("video_icon_virtual_URI", null);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("school_name", null);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("ins_id", null);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("google_account", null);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("youtube_channel_id", null);
        }
        if (!TextUtils.isEmpty(null)) {
            map.put("youtube_channel_title", null);
        }
        String str = this.LIZLLL;
        if (str != null) {
            map.put("bio_url", str);
        }
        String str2 = this.LJ;
        if (str2 != null) {
            map.put("bio_email", str2);
        }
        C0fQI c0fQI = this.LIZJ;
        if (c0fQI != null) {
            map.put("avatar_source", String.valueOf(c0fQI.getValue()));
        }
        if (this.LJFF != null) {
            map.put("social_avatar", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LJFF));
        }
        String str3 = this.LIZIZ;
        if (str3 != null) {
            map.put("static_avatar", str3);
        }
        return map;
    }
}
