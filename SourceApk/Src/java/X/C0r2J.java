package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.0R2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2J {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SharePackage sharePackage) {
        String string;
        String str = null;
        if (sharePackage != null) {
            Bundle bundle = sharePackage.extras;
            if (bundle != null && (string = bundle.getString("content_type_override")) != null && string.length() > 0) {
                return string;
            }
            str = sharePackage.itemType;
        }
        return LIZIZ(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZIZ(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1890252483:
                    if (str.equals("sticker")) {
                        SettingsManager.LIZLLL().getClass();
                        return !SettingsManager.LIZ("change_sticker_sharecontent_type_to_effect_killswitch", false) ? "effect" : "sticker";
                    }
                    break;
                case -1618365356:
                    if (str.equals("video_card")) {
                        return "video";
                    }
                    break;
                case -1443288204:
                    if (str.equals("image_card")) {
                        return "video";
                    }
                    break;
                case -1354494072:
                    if (str.equals("aweme_card")) {
                        return "video";
                    }
                    break;
                case -934521517:
                    if (str.equals("repost")) {
                        return "repost";
                    }
                    break;
                case -173657445:
                    if (str.equals("mix_videos")) {
                        return "playlist";
                    }
                    break;
                case -84391837:
                    if (str.equals("point_of_interest")) {
                        return "poi";
                    }
                    break;
                case 117588:
                    if (str.equals("web")) {
                        return "webview";
                    }
                    break;
                case 3322092:
                    if (str.equals("live")) {
                        return "live";
                    }
                    break;
                case 3599307:
                    if (str.equals("user")) {
                        return "profile";
                    }
                    break;
                case 93227207:
                    if (str.equals("aweme")) {
                        return "video";
                    }
                    break;
                case 103900924:
                    if (str.equals("minis")) {
                        return "minis";
                    }
                    break;
                case 104263205:
                    if (str.equals("music")) {
                        return "music";
                    }
                    break;
                case 950398559:
                    if (str.equals("comment")) {
                        return "comment";
                    }
                    break;
                case 972568762:
                    if (str.equals("aweme_photo")) {
                        return "video";
                    }
                    break;
                case 1200629127:
                    if (str.equals("live_event")) {
                        return "live";
                    }
                    break;
                case 1402633315:
                    if (str.equals("challenge")) {
                        return "challenge";
                    }
                    break;
                case 1597050464:
                    if (str.equals("sticker_set")) {
                        return "curated_sticker_set";
                    }
                    break;
                case 1824166378:
                    if (str.equals("story_highlight")) {
                        return "story_highlight";
                    }
                    break;
                case 1879139982:
                    if (str.equals("playable")) {
                        return "playable";
                    }
                    break;
            }
        }
        return "other";
    }

    public static String LIZJ(String str) {
        return TextUtils.equals(str, "aweme") ? "video" : TextUtils.equals(str, "aweme_photo") ? "photo_mode" : !TextUtils.equals(str, "pic") ? !TextUtils.equals(str, "gif") ? !TextUtils.equals(str, "text") ? TextUtils.equals(str, "music") ? "music_card" : TextUtils.equals(str, "challenge") ? "tag_card" : TextUtils.equals(str, "ranking") ? "hot_search_card" : !TextUtils.equals(str, "game") ? TextUtils.equals(str, "user") ? "profile" : !TextUtils.equals(str, "live") ? TextUtils.equals(str, "web") ? "webview" : TextUtils.equals(str, "qna") ? "question_detail" : !TextUtils.equals(str, "product") ? TextUtils.equals(str, "aigc_avatar") ? "ai_avatar" : TextUtils.equals(str, "social_avatar") ? "aimoji" : !TextUtils.equals(str, "dynamic_card") ? "" : "dynamic_card" : "product" : "live" : "game" : "text" : "gif" : "pic";
    }
}
