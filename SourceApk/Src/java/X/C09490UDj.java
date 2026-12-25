package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09490UDj extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09490UDj(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(2);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        if (storyToolBarIconAssem.LLJJJ == null) {
            storyToolBarIconAssem.LLJJJJLIIL = new RunnableC21740UkG(storyToolBarIconAssem, iIntValue);
        } else {
            storyToolBarIconAssem.withState(storyToolBarIconAssem.et(), new C09500UDk(storyToolBarIconAssem));
        }
        return Unit.LIZ;
    }
}
