package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09640UDy extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09640UDy(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(2);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        IFriendsTabLayoutAbility iFriendsTabLayoutAbility;
        ((Boolean) obj2).booleanValue();
        StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        if (storyToolBarIconAssem.et().La3() == 1 && (iFriendsTabLayoutAbility = (IFriendsTabLayoutAbility) storyToolBarIconAssem.LLJZ.getValue()) != null) {
            iFriendsTabLayoutAbility.C92(80L, "FRIENDS_FEED");
        }
        return Unit.LIZ;
    }
}
