package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09440UDe extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09440UDe(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(2);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        if (storyToolBarIconAssem.LLJJIJIL == null) {
            storyToolBarIconAssem.LLJJJJJIL = new C0V0E(storyToolBarIconAssem, iIntValue);
        } else {
            storyToolBarIconAssem.kt(iIntValue);
        }
        return Unit.LIZ;
    }
}
