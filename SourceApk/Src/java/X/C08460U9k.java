package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08460U9k extends 02zD implements Function0<C09650UDz> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08460U9k(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(0);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke() {
        final StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        return new 055O() { // from class: X.0UDz
            public final void s0(String str, String str2) {
                StoryToolBarIconAssem storyToolBarIconAssem2 = storyToolBarIconAssem;
                storyToolBarIconAssem2.getClass();
                if (Intrinsics.LJI(str2, "For You") && storyToolBarIconAssem2.et().La3() != 1) {
                    storyToolBarIconAssem2.Eq0(str2, "top_icon", false, false);
                }
                StoryToolBarIconAssem storyToolBarIconAssem3 = storyToolBarIconAssem;
                storyToolBarIconAssem3.LLLIL = false;
                if (str2 == null || !C0UE2.LIZ(str2)) {
                    return;
                }
                storyToolBarIconAssem3.Eq0(str2, "top_icon", false, false);
            }
        };
    }
}
