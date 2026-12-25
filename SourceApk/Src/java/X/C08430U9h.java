package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08430U9h extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08430U9h(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(0);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke() {
        boolean z = false;
        if (04Zp.LIZIZ.LIZIZ().needStorySkylightEntranceOnTabBar() && this.LL.et().La3() == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
