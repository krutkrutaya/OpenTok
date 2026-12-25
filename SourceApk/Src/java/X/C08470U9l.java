package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08470U9l extends 02zD implements Function0<C0UE0> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08470U9l(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(0);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke() {
        final StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        return new 055O() { // from class: X.0UE0
            public final void s0(String str, String str2) {
                StoryToolBarIconAssem storyToolBarIconAssem2 = storyToolBarIconAssem;
                storyToolBarIconAssem2.LLLFZ = Intrinsics.LJI(str2, storyToolBarIconAssem2.LLLFFI.getValue());
                StoryToolBarIconAssem storyToolBarIconAssem3 = storyToolBarIconAssem;
                if (storyToolBarIconAssem3.LLLFZ) {
                    storyToolBarIconAssem3.et().Oa3(storyToolBarIconAssem.et().LLJJJJLIIL, true);
                }
            }
        };
    }
}
