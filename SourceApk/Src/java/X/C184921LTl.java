package X;

import Y.ARunnableS27S0300000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184921LTl implements C1LU7 {
    public static final int LIZIZ = VideoTag.MDP_SQUARE_TEMPLATE.getVideoTag();
    public final Function0<Fragment> LIZ;

    public C184921LTl(AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        this.LIZ = awS527S0100000_37_I1;
    }

    @Override // X.C1LU7
    public final int LIZ() {
        return 2131864401;
    }

    @Override // X.C1LU7
    public final void LIZIZ(Context context, Aweme aweme, Integer num) {
        Bundle arguments;
        Music music;
        Music music2;
        Music music3;
        Music music4;
        02LM activity;
        02LM activity2;
        Fragment fragment = (Fragment) this.LIZ.invoke();
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        String string = arguments.getString("id", "");
        MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
        Activity activityLIZ = 04Ae.LIZ(context);
        String strSquareRecTypeInnerFeed = musicDetailCommonModel.squareRecTypeInnerFeed(aweme, activityLIZ != null ? activityLIZ.getIntent() : null);
        String strSquareRecReasonInnerFeed = musicDetailCommonModel.squareRecReasonInnerFeed(aweme, 04Ae.LIZ(context));
        Fragment fragment2 = (Fragment) this.LIZ.invoke();
        String strCurSquareActionPositionOnInnerFeed = musicDetailCommonModel.curSquareActionPositionOnInnerFeed(aweme, (fragment2 == null || (activity2 = fragment2.getActivity()) == null) ? null : activity2.getIntent());
        Fragment fragment3 = (Fragment) this.LIZ.invoke();
        int iIsFromFollowupSquareOriginalVideoInnerFeed = musicDetailCommonModel.isFromFollowupSquareOriginalVideoInnerFeed(aweme, (fragment3 == null || (activity = fragment3.getActivity()) == null) ? null : activity.getIntent(), true);
        String string2 = arguments.getString("shoot_way");
        String str = "single_song";
        if (string2 == null) {
            string2 = "single_song";
        }
        String string3 = arguments.getString("music_selected_from");
        if (string3 == null) {
            string3 = "single_song";
        }
        if (strCurSquareActionPositionOnInnerFeed != null && 03Tx.LIZ(strCurSquareActionPositionOnInnerFeed)) {
            string2 = "followup_square";
            str = "followup_square";
        } else if (Intrinsics.LJI(string2, "followup_square")) {
            string2 = "single_song";
        } else {
            str = string3;
        }
        C063X c063x = new C063X();
        c063x.LJFF("followup_square_action_position", strCurSquareActionPositionOnInnerFeed);
        c063x.LIZJ(iIsFromFollowupSquareOriginalVideoInnerFeed, "is_from_followup_square_original_video");
        c063x.LJFF("followup_square_recommend_type", strSquareRecTypeInnerFeed);
        c063x.LJFF("followup_square_recommend_reason", strSquareRecReasonInnerFeed);
        c063x.LJFF("group_id", string);
        c063x.LJFF("from_group_id", string);
        c063x.LJFF("last_group_id", aweme != null ? aweme.getAid() : null);
        c063x.LJFF("meta_song_id", (aweme == null || (music4 = aweme.getMusic()) == null) ? null : music4.carryMetaSongId());
        c063x.LJFF("music_id", (aweme == null || (music3 = aweme.getMusic()) == null) ? null : music3.getIdStr());
        c063x.LJFF("tt_template_id", (aweme == null || (music2 = aweme.getMusic()) == null) ? null : music2.carryTemplateId());
        c063x.LJFF("enter_from", "music_detail");
        c063x.LJFF("shoot_way", string2);
        c063x.LJFF("music_selected_from", str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (num != null) {
            c063x.LIZJ(num.intValue(), "followup_square_video_rank");
        }
        linkedHashMap.put("shoot", c063x.LIZ);
        ShootExtraData shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
        shootExtraData.setMobParams(linkedHashMap);
        shootExtraData.setFollowupSquareActionPosition(strCurSquareActionPositionOnInnerFeed);
        shootExtraData.setFromFollowupSquareOriginalVideo(String.valueOf(iIsFromFollowupSquareOriginalVideoInnerFeed));
        shootExtraData.setFollowupSquareRecommendType(strSquareRecTypeInnerFeed);
        shootExtraData.setFollowupSquareRecommendReason(strSquareRecReasonInnerFeed);
        shootExtraData.setFollowupSquareVideoRank(num);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//startUseTemplate");
        smartRouteBuildRoute.withParam("template_id", (aweme == null || (music = aweme.getMusic()) == null) ? null : music.carryTemplateId());
        smartRouteBuildRoute.withParam("shoot_way", string2);
        smartRouteBuildRoute.withParam("schema_tag", "template_schema");
        smartRouteBuildRoute.withParam("group_id", aweme != null ? aweme.getAid() : null);
        smartRouteBuildRoute.withParam("enter_from", "music_detail");
        smartRouteBuildRoute.withParam("shoot_extra_data", shootExtraData);
        smartRouteBuildRoute.open();
    }

    @Override // X.C1LU7
    public final void LIZJ(ViewGroup viewGroup) {
        View viewFindViewById;
        TextView textView;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131365280)) == null || (textView = (TextView) viewFindViewById.findViewById(2131389313)) == null) {
            return;
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS27S0300000_22_I1(viewFindViewById, textView, this, 14));
    }
}
