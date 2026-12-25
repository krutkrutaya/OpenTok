package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.List;

/* renamed from: X.07d7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07d7 {
    public final IFeedPanelPlatformAbility LIZ;
    public final IFeedFetchDataAbility LIZIZ;

    public C07d7(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, IFeedFetchDataAbility iFeedFetchDataAbility) {
        this.LIZ = iFeedPanelPlatformAbility;
        this.LIZIZ = iFeedFetchDataAbility;
    }

    public List<Aweme> LIZ() {
        return this.LIZ.getAwemeList();
    }
}
