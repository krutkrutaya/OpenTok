package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1686914Zi extends C03LC {
    public static void LJIJJ(JSONObject jSONObject) throws JSONException {
        long j;
        String shortId;
        String bindPhone;
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        boolean z = false;
        if (curUser == null || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            j = -1;
            shortId = _UrlKt.FRAGMENT_ENCODE_SET;
            bindPhone = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            j = CastLongProtector.parseLong(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            shortId = TextUtils.isEmpty(curUser.getUniqueId()) ? curUser.getShortId() : curUser.getUniqueId();
            bindPhone = curUser.getBindPhone();
            UrlModel avatarMedium = curUser.getAvatarMedium();
            if (avatarMedium != null && avatarMedium.getUrlList() != null && !avatarMedium.getUrlList().isEmpty()) {
                jSONObject.put("avatar_url", ListProtector.get(avatarMedium.getUrlList(), 0));
            }
            z = true;
        }
        jSONObject.put("is_login", z);
        jSONObject.put("success", z);
        jSONObject.put("user_id", String.valueOf(j));
        jSONObject.put("nickname", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject.put("unique_id", shortId);
        jSONObject.put("bind_phone", bindPhone);
        jSONObject.put("code", 1);
        Long lLIZ = 0QIc.LIZ(curUser);
        if (lLIZ != null) {
            jSONObject.put("decoration_id", lLIZ);
        }
    }
}
