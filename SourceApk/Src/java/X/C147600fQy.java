package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryHighlightsAnchorComponent;
import com.ss.android.ugc.aweme.story.highlights.feed.BaseStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryHighlightsAnchorComponent$onBind$1$1", f = "StoryHighlightsAnchorComponent.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.0fQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147600fQy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsAnchorComponent LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ VideoItemParams LLJJJ;
    public final /* synthetic */ User LLJJJIL;
    public final /* synthetic */ 02nm LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147600fQy(StoryHighlightsAnchorComponent storyHighlightsAnchorComponent, View view, String str, VideoItemParams videoItemParams, User user, 02nm r7, String str2, 03z4<? super C147600fQy> r9) {
        super(2, r9);
        this.LLJJIJI = storyHighlightsAnchorComponent;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = str;
        this.LLJJJ = videoItemParams;
        this.LLJJJIL = user;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C147600fQy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UserStory userStory;
        Object objLJI = obj;
        02xm.LIZ("StoryHighlightsAnchorComponent@9c2e.onBind$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r4 = 03M1.LIZJ;
            C118650eDp c118650eDp = new C118650eDp(this.LLJJIJIL, this.LLJJJJJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r4, c118650eDp);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("StoryHighlightsAnchorComponent@9c2e.onBind$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse = (StoryHighlightsAwemeDetailResponse) objLJI;
        if (storyHighlightsAwemeDetailResponse != null) {
            C0fR8.LIZIZ();
            BaseStoryHighlightsFeedSharedVM baseStoryHighlightsFeedSharedVM = (BaseStoryHighlightsFeedSharedVM) this.LLJJIJI.LLJLLIL.getValue();
            Context context = this.LLJJIJIIJIL.getContext();
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ.mEventType;
            User user = this.LLJJJIL;
            Aweme aweme = storyHighlightsAwemeDetailResponse.aweme;
            if (aweme != null && (userStory = aweme.getUserStory()) != null) {
                BaseStoryHighlightsFeedSharedVM.Ta3(userStory);
                aweme.setAuthor(user);
                aweme.setAwemeType(40);
                userStory.setFakeAwemeShell(true);
                baseStoryHighlightsFeedSharedVM.Qa3(context, "skylight", Collections.singletonList(aweme), str, null, str2, "", null, null);
            }
        }
        02nm r0 = this.LLJJJJ;
        r0.dismiss();
        0Oki.LIZ(r0);
        07Az.LIZ(new 07c8(false, false, 6));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsAnchorComponent@9c2e.onBind$1$1");
        return unit;
    }
}
