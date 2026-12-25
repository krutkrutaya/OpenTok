package X;

import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryAnniversaryStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00770Lvx extends 02zD implements Function1<StorySocialEventPrepareData, Unit> {
    public final /* synthetic */ 0HVG LL;
    public final /* synthetic */ RelationshipCelebrationTarget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00770Lvx(0HVG r2, RelationshipCelebrationTarget relationshipCelebrationTarget) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = relationshipCelebrationTarget;
    }

    public final Object invoke(Object obj) {
        StorySocialEventPrepareData storySocialEventPrepareData = (StorySocialEventPrepareData) obj;
        0HVG r0 = this.LL;
        RelationshipCelebrationTarget relationshipCelebrationTarget = this.LLJJIJI;
        r0.getClass();
        storySocialEventPrepareData.getEnterEditParam().setFriendAnniversaryModel(new StoryAnniversaryStickerModel(relationshipCelebrationTarget.celebratingUserId));
        String str = relationshipCelebrationTarget.celebratingUserId;
        if (str != null) {
            StorySocialEventStickerData storySocialEventStickerDataLIZLLL = 0Ku9.LIZLLL(str);
            if (storySocialEventStickerDataLIZLLL != null) {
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
