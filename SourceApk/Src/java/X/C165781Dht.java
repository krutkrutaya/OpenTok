package X;

import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165781Dht extends 02zD implements Function1<StorySocialEventPrepareData, Unit> {
    public final /* synthetic */ C1XI3 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165781Dht(C1XI3 c1xi3, int i, boolean z) {
        super(1);
        this.LL = c1xi3;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        StorySocialEventPrepareData storySocialEventPrepareData = (StorySocialEventPrepareData) obj;
        storySocialEventPrepareData.getEnterEditParam().setStoryStreakModel(new StoryStreakModel(this.LLJJIJI, this.LL.LIZLLL.getConversationId(), this.LLJJIJIIJIL, true, 0, false, (List) null, (String) null, 0, 0));
        StorySocialEventStickerMobParam mobData = storySocialEventPrepareData.getEnterEditParam().getMobData();
        mobData.setShootWay("streaks_to_story");
        mobData.setEnterFrom("chat");
        mobData.setEnterMethod("milestone_popup_window");
        return Unit.LIZ;
    }
}
