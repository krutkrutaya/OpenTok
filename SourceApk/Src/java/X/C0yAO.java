package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import xla.d;

/* renamed from: X.0yAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0yAO {
    public static Intent LIZ(EditConfig editConfig, boolean z, Context context) {
        String publishTitle;
        Activity activityLIZ;
        Intent intent;
        Activity activityLIZ2;
        Intent intent2;
        Intent intent3 = new Intent();
        if (z) {
            C3134019Oo.LJII(intent3, C3134019Oo.LJI());
        }
        String creationId = editConfig.getCreationId();
        if (creationId == null) {
            creationId = 0EAw.LIZ();
        }
        String stringExtra = null;
        0d0G.LIZLLL(intent3, new CreativeInfo(creationId, 0, (String) null, 6, (DefaultConstructorMarker) null));
        intent3.putExtra("shoot_way", editConfig.getShootway());
        intent3.putExtra("share_id", editConfig.getShareID());
        intent3.putExtra("channel", editConfig.getChannel());
        intent3.putExtra("hashtag", editConfig.getHashtag());
        intent3.putExtra("share_model", (Serializable) editConfig.getShareModel());
        intent3.putExtra("music_id", editConfig.getMusicId());
        intent3.putExtra("music_start_time", editConfig.getMusicStartTime());
        intent3.putExtra("publish_settings_op", editConfig.getPublishSettings());
        AVChallenge challenge = editConfig.getChallenge();
        if (challenge != null) {
            intent3.putExtra("av_challenge", (Serializable) challenge);
        }
        String musicOrigin = editConfig.getMusicOrigin();
        if (musicOrigin != null) {
            intent3.putExtra("music_origin", musicOrigin);
        }
        Integer launchFlag = editConfig.getLaunchFlag();
        if (launchFlag != null) {
            intent3.addFlags(launchFlag.intValue());
        }
        List<AnchorTransData> anchors = editConfig.getAnchors();
        String stringExtra2 = null;
        if (anchors != null) {
            intent3.putExtra("auto_selected_anchors", anchors instanceof Serializable ? (Serializable) anchors : null);
        }
        List<AVChallenge> challenges = editConfig.getChallenges();
        if (challenges != null) {
            intent3.putExtra("av_challenge_list", (Serializable) challenges);
        }
        CreativeInitialModel initialModel = editConfig.getInitialModel();
        if (initialModel != null) {
            intent3.putExtra("creative_initial_model", (Parcelable) initialModel);
        }
        if ((d.LIZ() || 0b0w.LIZ(4)) && (publishTitle = editConfig.getPublishTitle()) != null) {
            if (!(publishTitle.length() > 0)) {
                publishTitle = null;
            }
            if (publishTitle != null) {
                intent3.putExtra("photomode_title", publishTitle);
            }
        }
        String shootEnterMethod = editConfig.getShootEnterMethod();
        if (shootEnterMethod != null) {
            if (!(shootEnterMethod.length() > 0)) {
                shootEnterMethod = null;
            }
            if (shootEnterMethod != null) {
                if (z) {
                    C3134019Oo.LIZIZ(intent3).eventData.shootEnterMethod = shootEnterMethod;
                }
                intent3.putExtra("enter_method", shootEnterMethod);
            }
        }
        String searchExtra = editConfig.getSearchExtra();
        if (searchExtra != null) {
            if (!(searchExtra.length() > 0)) {
                searchExtra = null;
            }
            if (searchExtra != null) {
                if (z) {
                    C3134019Oo.LIZIZ(intent3).commonMobModel.searchExtra = searchExtra;
                }
                intent3.putExtra("search_extra", searchExtra);
            }
        }
        if (editConfig.getStoryStreakParam() != null) {
            intent3.putExtra("is_story_streaks", true);
        }
        if (editConfig.getStorySocialEventStickerParam() != null) {
            intent3.putExtra("is_story_event_sticker", true);
        }
        Boolean startSaaWithSingleTop = editConfig.getStartSaaWithSingleTop();
        if (startSaaWithSingleTop != null) {
            intent3.putExtra("start_saa_with_single_top", startSaaWithSingleTop.booleanValue());
        }
        Boolean startSaaFromLive = editConfig.getStartSaaFromLive();
        if (startSaaFromLive != null) {
            intent3.putExtra("start_saa_from_live", startSaaFromLive.booleanValue());
        }
        String liveShootPage = editConfig.getLiveShootPage();
        if (liveShootPage != null) {
            intent3.putExtra("live_shoot_page", liveShootPage);
        }
        if (context != null && (activityLIZ2 = 04Ae.LIZ(context)) != null && (intent2 = activityLIZ2.getIntent()) != null) {
            try {
                stringExtra = intent2.getStringExtra("enter_dm");
            } catch (Exception unused) {
            }
            if (stringExtra != null) {
                intent3.putExtra("enter_dm", stringExtra);
            }
        }
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null && (intent = activityLIZ.getIntent()) != null) {
            try {
                stringExtra2 = intent.getStringExtra("launch_method");
            } catch (Exception unused2) {
            }
            if (stringExtra2 != null) {
                intent3.putExtra("launch_method", stringExtra2);
            }
        }
        return intent3;
    }
}
