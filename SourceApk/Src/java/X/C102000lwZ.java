package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0lwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C102000lwZ implements C03C7 {
    public final /* synthetic */ FullFeedFragmentPanel LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    public /* synthetic */ C102000lwZ(FullFeedFragmentPanel fullFeedFragmentPanel, Aweme aweme, int i, User user) {
        this.LL = fullFeedFragmentPanel;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = user;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        Aweme aweme = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        User user = this.LLJJIJIL;
        Long l = (Long) obj;
        fullFeedFragmentPanel.getClass();
        02xm.LIZ("FullFeedFragmentPanel@9b2e.checkLiveStatus$1L");
        if (fullFeedFragmentPanel.LIZLLL() != null && fullFeedFragmentPanel.LIZLLL().equals(aweme)) {
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatus$1L");
            return;
        }
        if (fullFeedFragmentPanel.LLILL() >= i) {
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatus$1L");
            return;
        }
        if (l == null) {
            l = 0L;
        }
        if (!AwemeSaaSExtKt.isLive(aweme)) {
            user.roomId = l.longValue();
        }
        if (AwemeSaaSExtKt.isLive(aweme) && 0 == l.longValue()) {
            07Az.LIZ(new C311907Yr(fullFeedFragmentPanel.getEventType(), "FUNCTION_FROM_DEFAULT", "live_offline", aweme));
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatus$1L");
    }
}
