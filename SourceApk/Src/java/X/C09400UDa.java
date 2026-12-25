package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09400UDa extends 02zD implements Function0<Integer> {
    public final /* synthetic */ StoryToolBarIconViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09400UDa(StoryToolBarIconViewModel storyToolBarIconViewModel) {
        super(0);
        this.LL = storyToolBarIconViewModel;
    }

    public final Object invoke() {
        C0U9S c0u9s = (C0U9S) this.LL.LLJJJ.getValue();
        return Integer.valueOf(c0u9s == null ? -1 : c0u9s.LL);
    }
}
