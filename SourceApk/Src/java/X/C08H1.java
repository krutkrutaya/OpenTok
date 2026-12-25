package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08H1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08H1 {
    public static int LIZ(Aweme aweme) {
        return (aweme == null || aweme.getPhotoModeImageInfo() == null || aweme.getPhotoModeImageInfo().getTitle() == null || aweme.getPhotoModeImageInfo().getTitle().isEmpty()) ? 0 : 1;
    }

    public static String LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            return 00fM.I3(new JSONObject().put("impr_id", str));
        } catch (JSONException e) {
            C056303Ki.LJI(e);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static String LIZJ(Aweme aweme) {
        return aweme != null ? aweme.getAid() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LIZLLL(Aweme aweme) {
        return (aweme == null || aweme.getAuthor() == null) ? _UrlKt.FRAGMENT_ENCODE_SET : aweme.getAuthor().getUid();
    }

    public static String LJ(Aweme aweme) {
        return aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : AwemeExtKt.isImage(aweme) ? "1" : "0";
    }

    public static String LJFF(Aweme aweme) {
        return aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : AwemeExtKt.isImage(aweme) ? "photo" : AwemeSaaSExtKt.isLive(aweme) ? "live" : "video";
    }

    public static String LJI(Aweme aweme) {
        return aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : aweme.getDistributeType() == 1 ? "short" : aweme.getDistributeType() == 2 ? "long_direct" : aweme.getDistributeType() == 3 ? "long_with_short" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJII(Aweme aweme) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!AwemeSaaSExtKt.isForwardAweme(aweme) && !TextUtils.isEmpty(AwemeExtKt.getRepostFromUserId(aweme))) {
            return AwemeExtKt.getRepostFromUserId(aweme);
        }
        return AwemeExtKt.getAuthorUid(aweme);
    }

    public static String LJIIIIZZ(Aweme aweme) {
        return aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : (AwemeSaaSExtKt.isForwardAweme(aweme) || !TextUtils.isEmpty(AwemeExtKt.getRepostFromUserId(aweme))) ? "repost" : "item";
    }

    public static String LJIIIZ(Aweme aweme, String str) {
        return (aweme == null || aweme.getLogPbBean() == null || TextUtils.isEmpty(aweme.getLogPbBean().getImprId())) ? str : aweme.getLogPbBean().getImprId();
    }

    public static String LJIIJ(Aweme aweme) {
        return (!C153603j7.LJFF().isLogin() || aweme == null || aweme.getAuthor() == null || C03LC.LJIIZILJ(aweme.getAuthor())) ? _UrlKt.FRAGMENT_ENCODE_SET : String.valueOf(AwemeExtKt.getFollowStatus(aweme));
    }

    public static String LJIIJJI(String str) {
        return 05qe.LIZ.LIZIZ(LJIJJ(0, str));
    }

    public static Long LJIIL(Aweme aweme) {
        if (aweme == null) {
            return 0L;
        }
        if (aweme.getAwemeType() == 13 && (aweme = aweme.getForwardItem()) == null) {
            return 0L;
        }
        return Long.valueOf(aweme.getMusic() != null ? aweme.getMusic().getId() : 0L);
    }

    public static String LJIILIIL(Aweme aweme) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((aweme.getAwemeType() == 13 && (aweme = aweme.getForwardItem()) == null) || aweme.getMusic() == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getMusic().getId());
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILJJIL(int i, Aweme aweme) {
        JSONObject jSONObjectLIZ = ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZ(i, aweme);
        return jSONObjectLIZ != null ? jSONObjectLIZ.optString("order") : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static int LJIILL(Aweme aweme) {
        if (aweme == null || aweme.getPhotoModeImageInfo() == null || aweme.getPhotoModeImageInfo().getImageList() == null) {
            return 0;
        }
        return aweme.getPhotoModeImageInfo().getImageList().size();
    }

    public static String LJIILLIIL(Aweme aweme) {
        HashMap<String, String> mobParams = aweme.getMobParams();
        return mobParams == null ? _UrlKt.FRAGMENT_ENCODE_SET : mobParams.get("push_label");
    }

    public static String LJIIZILJ(Aweme aweme) {
        return 09Tr.LJFF(aweme) ? _UrlKt.FRAGMENT_ENCODE_SET : 09Tr.LIZLLL(aweme);
    }

    public static String LJIJI(int i, Aweme aweme) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLJIJJ = LJIJJ(i, aweme.getAid());
        return (strLJIJJ == null || strLJIJJ.isEmpty()) ? aweme.getRequestId() != null ? aweme.getRequestId() : _UrlKt.FRAGMENT_ENCODE_SET : strLJIJJ;
    }

    public static String LJIJJ(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(i);
        return ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZLLL(02y4.LIZIZ(sbLIZ)).LIZ;
    }

    public static String LJIJJLI(Aweme aweme) {
        return (aweme == null || aweme.getRequestId() == null) ? _UrlKt.FRAGMENT_ENCODE_SET : aweme.getRequestId();
    }

    public static String LJIL(User user) {
        return user == null ? _UrlKt.FRAGMENT_ENCODE_SET : user.getFollowStatus() == 2 ? "2" : user.getFollowStatus() == 1 ? "1" : user.getFollowerStatus() == 1 ? "3" : "0";
    }

    public static String LJJ(Aweme aweme) {
        return aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : (aweme.getStickerEntranceInfo() == null || TextUtils.isEmpty(aweme.getStickerEntranceInfo().id)) ? (aweme.getAnchorInfo() == null || aweme.getAnchorInfo().getType().intValue() != 1002 || TextUtils.isEmpty(aweme.getAnchorInfo().getId())) ? _UrlKt.FRAGMENT_ENCODE_SET : aweme.getAnchorInfo().getId() : aweme.getStickerEntranceInfo().id;
    }

    public static int LJJI(Aweme aweme) {
        if (aweme == null) {
            return 0;
        }
        if (aweme.getAwemeType() != 160) {
            return (aweme.getAwemeType() == 40 && aweme.getStoryType() == 2) ? 1 : 0;
        }
        return 1;
    }

    public static HashMap<String, String> LJJIFFI(Aweme aweme) {
        HashMap<String, String> map = new HashMap<>();
        StringBuilder sbLIZ = 02y4.LIZ();
        int length = 0;
        sbLIZ.append((aweme == null || aweme.getPhotoModeImageInfo() == null || TextUtils.isEmpty(aweme.getPhotoModeImageInfo().getTitle())) ? 0 : aweme.getPhotoModeImageInfo().getTitle().length());
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        map.put("title_length", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((aweme == null || TextUtils.isEmpty(aweme.getDesc())) ? 0 : aweme.getDesc().length());
        sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
        map.put("description_length", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        if (aweme != null && !TextUtils.isEmpty(aweme.getDesc())) {
            length = 0BCF.LIZ(aweme.getDesc()).length();
        }
        sbLIZ3.append(length);
        sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
        map.put("no_hashtag_description_length", 02y4.LIZIZ(sbLIZ3));
        return map;
    }

    public static String LJJII(User user) {
        if (user == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ArrayList arrayList = new ArrayList();
        if (user.getFollowerCount() >= 1000) {
            arrayList.add("creator");
        }
        if (user.getAccountType() == 3) {
            arrayList.add("ttba");
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < arrayList.size(); i++) {
            sb.append((String) ListProtector.get(arrayList, i));
            if (i != arrayList.size() - 1) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    public static String LJJIII(Aweme aweme) {
        return aweme != null ? AwemeExtKt.getAuthorUid(aweme) : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static boolean LJJIIJ(Aweme aweme) {
        if (aweme == null || aweme.getPhotoModeTextInfo() == null) {
            return false;
        }
        return aweme.getPhotoModeTextInfo().isComment2Post();
    }

    public static boolean LJJIIJZLJL(Aweme aweme) {
        if (aweme == null || aweme.getPhotoModeTextInfo() == null) {
            return false;
        }
        return aweme.getPhotoModeTextInfo().isConvertedText();
    }

    public static boolean LJJIIZ(Aweme aweme) {
        Video video = aweme.getVideo();
        if (video == null || video.getFakeLandscapeInfo() == null) {
            return false;
        }
        if (!video.getFakeLandscapeInfo().isValid()) {
            return false;
        }
        float fFloor = (float) (Math.floor(video.getWidth() * (r5.getRight() - r5.getLeft())) / Math.floor(video.getHeight() * (r5.getBottom() - r5.getTop())));
        C7098097u c7098097u = C7098097u.LIZ;
        return fFloor >= C7098097u.LIZIZ;
    }

    public static boolean LJJIIZI(String str) {
        return TextUtils.equals("challenge", str);
    }

    public static boolean LJJIJ(String str) {
        return TextUtils.equals("homepage_familiar", str);
    }

    public static boolean LJJIJIIJI(String str) {
        return TextUtils.equals("homepage_follow", str);
    }

    public static boolean LJJIJIIJIL(String str) {
        return TextUtils.equals("single_song", str);
    }

    public static boolean LJJIJIL(String str) {
        return TextUtils.equals("homepage_nearby", str);
    }

    public static boolean LJJIJL(Aweme aweme) {
        float f = C508008Se.LIZ;
        float f2 = C508008Se.LIZ;
        return f2 != 1.0f ? (aweme == null || aweme.getVideo() == null || (((float) aweme.getVideo().getWidth()) * 1.0f) / ((float) aweme.getVideo().getHeight()) < f2) ? false : true : (aweme == null || aweme.getVideo() == null || aweme.getVideo().getWidth() <= aweme.getVideo().getHeight()) ? false : true;
    }

    public static boolean LJJIJLIJ(String str) {
        return "homepage_hot".equals(str) || "homepage_follow".equals(str) || "rec_follow".equals(str) || "homepage_fresh".equals(str) || "general_search".equals(str) || "search_result".equals(str) || "search_sug".equals(str) || "homepage_channel".equals(str) || "others_homepage".equals(str) || "find_friends".equals(str) || "challenge".equalsIgnoreCase(str) || "hot_search_video_board".equals(str) || "homepage_country".equals(str) || "homepage_friends".equals(str) || "personal_homepage".equals(str) || "playlist".equals(str) || "homepage_fresh_feed".equalsIgnoreCase(str) || "like_list".equals(str) || "homepage_familiar".equals(str) || "homepage_explore".equals(str) || TextUtils.equals("discovery_category", str) || "homepage_nearby".equals(str) || "compilation_detail".equals(str) || "collection_video".equals(str) || "single_song".equals(str) || "chat".equals(str) || "group_chat".equals(str) || "creator_inspiration_feed".equals(str) || "homepage_playmode_top".equals(str) || "homepage_playmode_new".equals(str) || "homepage_playmode_moodboost".equals(str) || "playlist".equals(str) || "homepage_series".equals(str) || "homepage_nearby".equals(str);
    }

    public static boolean LJJIL(Aweme aweme) {
        return aweme != null && TextUtils.equals(AwemeExtKt.getAuthorUid(aweme), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
    }

    public static boolean LJJIZ(Aweme aweme) {
        if (aweme == null || aweme.getPhotoModeTextInfo() == null) {
            return false;
        }
        return aweme.getPhotoModeTextInfo().isText2Image();
    }

    public static JSONObject LJJJ(Map<String, Object> map) throws JSONException {
        Object objLIZIZ;
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            HashMap map2 = (HashMap) map;
            for (String str : map2.keySet()) {
                try {
                    Object obj = map2.get(str);
                    if (!TextUtils.equals("log_pb", str)) {
                        jSONObject.put(str, obj);
                    } else if (obj instanceof String) {
                        String str2 = (String) obj;
                        try {
                            objLIZIZ = new JSONObject(str2);
                        } catch (JSONException unused) {
                            objLIZIZ = 05qe.LIZ.LIZIZ(str2);
                        }
                        jSONObject.put(str, objLIZIZ);
                    }
                } catch (JSONException e) {
                    C056303Ki.LJI(e);
                }
            }
        }
        return jSONObject;
    }

    public static JSONObject LJJJI(Map<String, String> map) throws JSONException {
        Object objLIZIZ;
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            HashMap map2 = (HashMap) map;
            for (String str : map2.keySet()) {
                try {
                    String str2 = (String) map2.get(str);
                    if (TextUtils.equals("log_pb", str)) {
                        try {
                            objLIZIZ = new JSONObject(str2);
                        } catch (JSONException unused) {
                            objLIZIZ = 05qe.LIZ.LIZIZ(str2);
                        }
                        jSONObject.put(str, objLIZIZ);
                    } else {
                        jSONObject.put(str, str2);
                    }
                } catch (JSONException e) {
                    C056303Ki.LJI(e);
                }
            }
        }
        return jSONObject;
    }
}
