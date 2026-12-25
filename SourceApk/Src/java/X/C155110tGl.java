package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM$createCollection$response$1", f = "StoryHighlightsCreationVM.kt", l = {532}, m = "invokeSuspend")
/* renamed from: X.0tGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155110tGl extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightCreateOrUpdateResponse>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 03KJ<StoryHighlightCollection$CoverType> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155110tGl(Context context, StoryHighlightsCreationVM storyHighlightsCreationVM, String str, List<String> list, List<String> list2, boolean z, 03KJ<StoryHighlightCollection$CoverType> r8, 03z4<? super C155110tGl> r9) {
        super(2, r9);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = storyHighlightsCreationVM;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C155110tGl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJI = obj;
        02xm.LIZ("StoryHighlightsCreationVM@6e8.createCollection$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJI);
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            objLJJI = null;
            if (iStoryHighlightsMyDataManager != null) {
                Context context = this.LLJJIJI;
                String str = ((C155090tGj) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue()).LIZJ;
                String str2 = this.LLJJIJIL;
                StoryHighlightAwemePreview storyHighlightAwemePreview = ((C155090tGj) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue()).LIZLLL;
                String str3 = storyHighlightAwemePreview != null ? storyHighlightAwemePreview.awemeId : null;
                StoryHighlightCollection$CoverType storyHighlightCollection$CoverType = ((C155090tGj) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue()).LJII == null ? StoryHighlightCollection$CoverType.STORY_COVER : ((C155090tGj) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue()).LIZLLL == null ? StoryHighlightCollection$CoverType.ALBUM_PHOTO : StoryHighlightCollection$CoverType.EDITED_STORY_COVER;
                boolean z = this.LLJJJJ;
                03KJ<StoryHighlightCollection$CoverType> r2 = this.LLJJJJJIL;
                if (z) {
                    r2.element = storyHighlightCollection$CoverType;
                }
                List<String> list = this.LLJJJ;
                String str4 = this.LLJJIJIIJIL.LLLFF;
                List<String> list2 = this.LLJJJIL;
                this.LL = 1;
                objLJJI = iStoryHighlightsMyDataManager.LJJI(context, str, str2, str3, storyHighlightCollection$CoverType, list, str4, list2, this);
                if (objLJJI == objLJFF) {
                    02xm.LIZIZ("StoryHighlightsCreationVM@6e8.createCollection$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJI);
        }
        02xm.LIZIZ("StoryHighlightsCreationVM@6e8.createCollection$response$1");
        return objLJJI;
    }
}
