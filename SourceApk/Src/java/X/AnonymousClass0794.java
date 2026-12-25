package X;

import android.view.View;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0794, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0794 extends 02zD implements Function1<Function1<? super AnonymousClass0792, ? extends Unit>, Unit> {
    public final /* synthetic */ MFBizIconsAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0794(MFBizIconsAssem mFBizIconsAssem, View view) {
        super(1);
        this.LL = mFBizIconsAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        039j toolBarAssem;
        Function1 function1 = (Function1) obj;
        StoryHomepageService storyHomepageServiceLJJLIIIJILLIZJL = 04Vo.LIZIZ.LJJLIIIJILLIZJL();
        if (storyHomepageServiceLJJLIIIJILLIZJL != null && (toolBarAssem = storyHomepageServiceLJJLIIIJILLIZJL.getToolBarAssem()) != null) {
            MFBizIconsAssem mFBizIconsAssem = this.LL;
            04o0.LIZLLL(mFBizIconsAssem, new 0eyX(mFBizIconsAssem, function1, toolBarAssem, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
