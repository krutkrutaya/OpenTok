package X;

import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryAnniversaryStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardUISlot;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C165801Dhv extends 03Js implements Function1<StorySocialEventPrepareData, Unit> {
    public C165801Dhv(StoryFriendAnniversaryCardUISlot storyFriendAnniversaryCardUISlot) {
        super(1, storyFriendAnniversaryCardUISlot, StoryFriendAnniversaryCardUISlot.class, "modifyPrepareDataFuc", "modifyPrepareDataFuc(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        StorySocialEventStickerData storySocialEventStickerDataLIZLLL;
        StorySocialEventPrepareData storySocialEventPrepareData = (StorySocialEventPrepareData) obj;
        StoryFriendAnniversaryCardUISlot storyFriendAnniversaryCardUISlot = (StoryFriendAnniversaryCardUISlot) ((02zp) this).receiver;
        storyFriendAnniversaryCardUISlot.getClass();
        StorySocialEventStickerModel enterEditParam = storySocialEventPrepareData.getEnterEditParam();
        RelationshipCelebrationTarget relationshipCelebrationTarget = storyFriendAnniversaryCardUISlot.LLJZ;
        enterEditParam.setFriendAnniversaryModel(new StoryAnniversaryStickerModel(relationshipCelebrationTarget != null ? relationshipCelebrationTarget.celebratingUserId : null));
        RelationshipCelebrationTarget relationshipCelebrationTarget2 = storyFriendAnniversaryCardUISlot.LLJZ;
        if (relationshipCelebrationTarget2 != null && (str = relationshipCelebrationTarget2.celebratingUserId) != null) {
            StoryFriendAnniversaryService storyFriendAnniversaryServiceLt = storyFriendAnniversaryCardUISlot.lt();
            if (storyFriendAnniversaryServiceLt != null && storyFriendAnniversaryServiceLt.LIZ(09RX.LIZIZ()) != null && (storySocialEventStickerDataLIZLLL = 0Ku9.LIZLLL(str)) != null) {
                storySocialEventPrepareData.setStickerData(storySocialEventStickerDataLIZLLL);
            }
            StorySocialEventStickerMobParam mobData = storySocialEventPrepareData.getEnterEditParam().getMobData();
            mobData.setShootWay("anniversary_to_story");
            mobData.setEnterFrom("chat");
            mobData.setEnterMethod("chat_anniversary_prompt");
            storySocialEventPrepareData.getEnterEditParam().getCommonStickerData().setHeight(1920);
            storySocialEventPrepareData.getEnterEditParam().getCommonStickerData().setWidth(1080);
        }
        return Unit.LIZ;
    }
}
