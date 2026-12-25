package X;

import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE6 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ StoryUploadProgressComponent LL;
    public final /* synthetic */ 1IRI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE6(StoryUploadProgressComponent storyUploadProgressComponent, 1IRI r3) {
        super(1);
        this.LL = storyUploadProgressComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        SimplePublishModel simplePublishModel;
        IAVPublishService iAVPublishService = (IAVPublishService) this.LL.LLLIIIL.getValue();
        1IRI r0 = this.LLJJIJI;
        iAVPublishService.reportQuitAutoUploadingEvent((r0 == null || (simplePublishModel = r0.LIZ) == null) ? null : simplePublishModel.publishModel, "cancel");
        return Unit.LIZ;
    }
}
