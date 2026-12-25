package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0GMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08890GMe {
    public static final String LIZ;
    public static boolean LIZIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append("/aweme/v1/user/");
        LIZ = 02y4.LIZIZ(sbLIZ);
        LIZIZ = true;
    }

    public static User LIZ(String str, boolean z, String str2) {
        boolean zPush = MethodIDManager.push(137214);
        07eK r2 = new 07eK(str);
        r2.LJ("is_cold_start", LIZIZ ? "1" : "0");
        LIZIZ = false;
        User user = (User) 0B8m.LIZIZ.apiExecuteGetJSONObject(r2.LJFF(), User.class, "user", z, str2, (Object) null);
        if (zPush) {
            MethodIDManager.pop();
        }
        return user;
    }

    public static String LIZIZ(String str, String str2, String str3, int i, Boolean bool, EnumC83420LFx enumC83420LFx) {
        Uri.Builder builderBuildUpon = UriProtector.parse(04kL.LIZJ).buildUpon();
        String curUserId = 03j7.LJFF().getCurUserId();
        String curSecUserId = 03j7.LJFF().getCurSecUserId();
        String uniqueId = 03j7.LJFF().getCurUser().getUniqueId();
        if ((!TextUtils.isEmpty(str2) && TextUtils.equals(curUserId, str2)) || ((!TextUtils.isEmpty(str) && TextUtils.equals(curSecUserId, str)) || (!TextUtils.isEmpty(str3) && TextUtils.equals(uniqueId, str3)))) {
            builderBuildUpon.path("/aweme/v1/user/profile/self/");
            if (enumC83420LFx == null || enumC83420LFx == EnumC83420LFx.UNKNOWN) {
                builderBuildUpon.appendQueryParameter("scene_id", String.valueOf(EnumC83420LFx.SELF_OLD.getSceneID()));
            }
            if (03j7.LJFF().isLogin()) {
                Keva repo = Keva.getRepo("keva_repo_profile_component");
                if (05wl.LIZIZ.needShowCompleteProfileGuideBar() && !repo.getBoolean(C43980Hjh.LIZ("profile_page_complete_profile_guide_bar_has_click_close"), false) && repo.getInt(C43980Hjh.LIZ("profile_page_complete_profile_guide_bar_show_times"), 0) < 3 && System.currentTimeMillis() - repo.getLong(C43980Hjh.LIZ("profile_page_complete_profile_guide_bar_last_show_time"), 0L) > 2592000000L) {
                    builderBuildUpon.appendQueryParameter("need_pv", String.valueOf(true));
                }
            }
        } else if (!TextUtils.isEmpty(str)) {
            builderBuildUpon.path("/aweme/v1/user/profile/other/").appendQueryParameter("sec_user_id", str);
        } else if (!TextUtils.isEmpty(str2)) {
            builderBuildUpon.path("/aweme/v1/user/profile/other/").appendQueryParameter("user_id", str2);
        } else if (TextUtils.isEmpty(str3)) {
            builderBuildUpon.path("/aweme/v1/user/profile/other/");
        } else {
            builderBuildUpon.path("/aweme/v1/user/profile/other/").appendQueryParameter("unique_id", str3);
        }
        if (bool.booleanValue()) {
            builderBuildUpon.appendQueryParameter("with_mutual", String.valueOf(true));
        }
        builderBuildUpon.appendQueryParameter("address_book_access", String.valueOf(03j7.LJFF().isUidContactPermisioned() ? 1 : 2));
        builderBuildUpon.appendQueryParameter("from", String.valueOf(i));
        if (enumC83420LFx != null) {
            builderBuildUpon.appendQueryParameter("scene_id", String.valueOf(enumC83420LFx.getSceneID()));
        }
        if (builderBuildUpon.toString().contains("/aweme/v1/user/profile/other/")) {
            int[] iArrLIZ = 06Z8.LIZ(102);
            String str4 = iArrLIZ[0] + "_" + iArrLIZ[1];
            int[] iArrLIZ2 = 06Z8.LIZ(700);
            String str5 = iArrLIZ2[0] + "_" + iArrLIZ2[1];
            builderBuildUpon.appendQueryParameter("user_avatar_shrink", str4);
            builderBuildUpon.appendQueryParameter("user_cover_shrink", str5);
        }
        return builderBuildUpon.toString();
    }
}
