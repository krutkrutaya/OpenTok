package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNavigateAssem;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ECz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17190ECz extends 02zD implements Function0<IPlayerComponentAbility> {
    public final /* synthetic */ PhotoNavigateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17190ECz(PhotoNavigateAssem photoNavigateAssem) {
        super(0);
        this.LL = photoNavigateAssem;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.cW0();
        }
        return null;
    }
}
