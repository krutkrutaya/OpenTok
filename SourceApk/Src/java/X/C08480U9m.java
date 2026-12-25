package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08480U9m extends 02zD implements Function0<C0UE1> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08480U9m(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(0);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke() {
        final StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        return new 00KS() { // from class: X.0UE1
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                if (i == 0) {
                    StoryToolBarIconAssem storyToolBarIconAssem2 = storyToolBarIconAssem;
                    if (storyToolBarIconAssem2.LLLFZ) {
                        storyToolBarIconAssem2.et().Oa3(true, true);
                    }
                }
            }
        };
    }
}
