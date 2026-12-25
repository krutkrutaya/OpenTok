package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHPermitJoinBizContent;
import com.bytedance.android.livesdk.model.message.linker.invite_message.InviterRivalExtra;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupMessageExtra;
import webcast.im.PermitJoinGroupBizContent;

/* renamed from: X.0XrL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrL {
    public static final /* synthetic */ int LIZ = 0;

    public static MHJoinBizContent LIZ(JoinGroupBizContent joinGroupBizContent) {
        MHJoinBizContent mHJoinBizContent = new MHJoinBizContent();
        if (joinGroupBizContent == null) {
            return mHJoinBizContent;
        }
        mHJoinBizContent.fromRoomAgeRestricted = joinGroupBizContent.fromRoomAgeRestricted;
        mHJoinBizContent.fromTag = joinGroupBizContent.fromTag;
        mHJoinBizContent.tagV2 = joinGroupBizContent.tag;
        mHJoinBizContent.dialog = joinGroupBizContent.dialog;
        mHJoinBizContent.punishInfo = joinGroupBizContent.punishInfo;
        mHJoinBizContent.bizExtra = joinGroupBizContent.joinGroupMsgExtra;
        mHJoinBizContent.LIZ = joinGroupBizContent.algoRequestId;
        mHJoinBizContent.LIZJ = joinGroupBizContent.newUserEducation;
        mHJoinBizContent.LIZLLL = Integer.valueOf(joinGroupBizContent.cohostLayoutMode);
        mHJoinBizContent.matchedPreferenceTag = 1Jzj.LIZJ(joinGroupBizContent.matchedPreferenceTag);
        mHJoinBizContent.joinSessionId = joinGroupBizContent.joinSessionId;
        mHJoinBizContent.preferenceOutcomes = 03SI.LLIIL(joinGroupBizContent.preferenceOutcomes);
        return mHJoinBizContent;
    }

    public static InviterRivalExtra LIZIZ(JoinGroupMessageExtra.RivalExtra rivalExtra) {
        InviterRivalExtra inviterRivalExtra = new InviterRivalExtra();
        inviterRivalExtra.userCount = (int) (rivalExtra != null ? rivalExtra.userCount : 0L);
        inviterRivalExtra.avatarThumb = rivalExtra != null ? rivalExtra.avatarThumb : null;
        inviterRivalExtra.displayId = rivalExtra != null ? rivalExtra.displayId : null;
        inviterRivalExtra.nickname = rivalExtra != null ? rivalExtra.nickname : null;
        inviterRivalExtra.followStatus = rivalExtra != null ? rivalExtra.followStatus : 0L;
        inviterRivalExtra.isBestTeammate = rivalExtra != null ? rivalExtra.isBestTeammate : false;
        inviterRivalExtra.userId = rivalExtra != null ? rivalExtra.userId : 0L;
        return inviterRivalExtra;
    }

    public static MHPermitJoinBizContent LIZJ(PermitJoinGroupBizContent permitJoinGroupBizContent) {
        MHPermitJoinBizContent mHPermitJoinBizContent = new MHPermitJoinBizContent();
        if (permitJoinGroupBizContent == null) {
            return mHPermitJoinBizContent;
        }
        mHPermitJoinBizContent.replyStatus = permitJoinGroupBizContent.replyStatus;
        mHPermitJoinBizContent.sourceType = permitJoinGroupBizContent.sourceType;
        mHPermitJoinBizContent.skipCancelMatch = permitJoinGroupBizContent.skipCancelMatch;
        mHPermitJoinBizContent.matchedPreferenceTag = 1Jzj.LIZJ(permitJoinGroupBizContent.matchedPreferenceTag);
        mHPermitJoinBizContent.joinSessionId = permitJoinGroupBizContent.joinSessionId;
        mHPermitJoinBizContent.preferenceOutcomes = 03SI.LLIIL(permitJoinGroupBizContent.preferenceOutcomes);
        mHPermitJoinBizContent.quickCohostInviteeUserInfo = permitJoinGroupBizContent.quickCohostInviteeUserInfo;
        return mHPermitJoinBizContent;
    }
}
