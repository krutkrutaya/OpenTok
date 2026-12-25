package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import kotlin.jvm.internal.AwS72S1200000_18_I1;

/* renamed from: X.0f6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142310f6p extends 09Us {
    public final /* synthetic */ StoryUploadProgressComponent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142310f6p(StoryUploadProgressComponent storyUploadProgressComponent) {
        super(500L);
        this.LLJJIJIL = storyUploadProgressComponent;
    }

    public final void LIZ(View view) {
        Aweme aweme;
        String scheduleId;
        SimplePublishModel simplePublishModel;
        if (view == null || (aweme = this.LLJJIJIL.LLL) == null || (scheduleId = AwemeBizExtKt.getScheduleId(aweme)) == null || !080l.LJIJJLI(aweme) || scheduleId.length() == 0) {
            return;
        }
        Object obj = this.LLJJIJIL.LLLFF.get(scheduleId);
        0Edj r0 = 0Edj.LL;
        1IRI r6 = 0Edj.LJIIZILJ(scheduleId);
        String str = (r6 == null || (simplePublishModel = r6.LIZ) == null) ? null : simplePublishModel.publishId;
        if (obj != null && (obj instanceof 0YWK)) {
            12Vv r4 = new 12Vv(this.LLJJIJIL.getContentView().getContext());
            r4.LJFF(2131850393);
            r4.LIZ(2131850392);
            0cz3.LIZ(r4, new AwS72S1200000_18_I1(str, this.LLJJIJIL, r6, 3));
            ((1ZBa) r4).LJII = false;
            r4.LIZLLL(new 0Py9(this.LLJJIJIL));
            04Ai r1 = new 04Ai(r4);
            this.LLJJIJIL.LLLIIIIL = r1;
            r1.LIZLLL();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelPublish: ");
        sbLIZ.append(AwemeBizExtKt.getScheduleId(aweme));
        02y4.LIZIZ(sbLIZ);
        String string = aweme.getIsTikTokStory() ? this.LLJJIJIL.getContentView().getContext().getString(2131831863) : this.LLJJIJIL.getContentView().getContext().getString(2131848175);
        12Vv r2 = new 12Vv(this.LLJJIJIL.getContentView().getContext());
        r2.LJII(string);
        0cz3.LIZ(r2, new 0KE8(aweme, this.LLJJIJIL));
        ((1ZBa) r2).LJII = false;
        r2.LIZLLL(new 0PyA(this.LLJJIJIL));
        04Ai r12 = new 04Ai(r2);
        this.LLJJIJIL.LLLIIIIL = r12;
        r12.LIZLLL();
    }
}
