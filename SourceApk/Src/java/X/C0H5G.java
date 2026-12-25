package X;

import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0H5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5G extends 02zD implements Function2<03dv, C0H59, Unit> {
    public final /* synthetic */ QuickMentionLogicComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H5G(QuickMentionLogicComponent quickMentionLogicComponent) {
        super(2);
        this.LL = quickMentionLogicComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 == C0H59.SHOW) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = this.LL.Ts();
            if (0J5k.LIZLLL(iFeedPanelPlatformAbilityTs != null ? iFeedPanelPlatformAbilityTs.LIZLLL() : null) == null) {
                0J5k.LIZIZ(new 0mdJ("show", "0", (String) null, (String) null));
            }
        }
        return Unit.LIZ;
    }
}
