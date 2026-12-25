package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.06Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C131806Qq implements 054a {
    public final /* synthetic */ ScrollSwitchStateManager LL;

    public C131806Qq(ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = scrollSwitchStateManager;
    }

    public final void u3(Aweme aweme) {
        05S2 r1 = (05S2) ((BaseScrollSwitchStateManager) this.LL).LLJLLL.getValue();
        if (r1 != null) {
            this.LL.bb3(r1);
        }
    }
}
