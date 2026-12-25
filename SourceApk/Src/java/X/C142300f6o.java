package X;

import com.ss.android.ugc.aweme.feed.api.FeedActionApi;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel$deleteSelectedStory$1", f = "StoryGalleryCoverListViewModel.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0f6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142300f6o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StoryGalleryListViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142300f6o(String str, StoryGalleryListViewModel storyGalleryListViewModel, String str2, Function0<Unit> function0, 03z4<? super C142300f6o> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = storyGalleryListViewModel;
        this.LLJJJ = str2;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C142300f6o c142300f6o = new C142300f6o(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c142300f6o.LLJJIJI = obj;
        return c142300f6o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryGalleryListViewModel@2caf.deleteSelectedStory$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                StoryGalleryListViewModel storyGalleryListViewModel = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                Function0<Unit> function0 = this.LLJJJIL;
                FeedActionApi.LIZ(str);
                StoryFeedViewModel storyFeedViewModel = storyGalleryListViewModel.LLJJIJIIJIL;
                if (storyFeedViewModel != null) {
                    07Hl.LJ(StoryFeedViewModel.Wa3(storyFeedViewModel, str2, str2, str));
                }
                storyGalleryListViewModel.setState(new AwS539S0100000_18_I1(storyGalleryListViewModel, 676));
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                0bnp r1 = new 0bnp(function0, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r2, r1) == objLJFF) {
                    02xm.LIZIZ("StoryGalleryListViewModel@2caf.deleteSelectedStory$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Avj.LIZ.getClass();
            0Avj.LIZLLL("StoryGalleryCoverListVM", "delete " + str3 + " fail", th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryGalleryListViewModel@2caf.deleteSelectedStory$1");
        return unit2;
    }
}
