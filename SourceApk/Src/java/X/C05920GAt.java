package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05920GAt extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FeedAvatarRingVerifyPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05920GAt(FeedAvatarRingVerifyPanelComponent feedAvatarRingVerifyPanelComponent) {
        super(0);
        this.LL = feedAvatarRingVerifyPanelComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.r9();
        }
        return null;
    }
}
