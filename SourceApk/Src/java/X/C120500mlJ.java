package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0mlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120500mlJ extends C0mFY {
    public final 1Uxi LLJJIJIL;

    public C120500mlJ(1Uxi r1, 1Mey r2) {
        super(r1, r2);
        this.LLJJIJIL = r1;
    }

    public final void LIZIZ(View view) {
        final Aweme aweme = this.LLJJIJI;
        if (aweme == null) {
            return;
        }
        boolean z = C481208Hw.LJI(aweme) || (C18505150g.LIZ() && C481208Hw.LJIIIIZZ(aweme));
        if (aweme.getPlaylistBlocked()) {
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZI(view.getContext());
            return;
        }
        if (!z) {
            0cyQ r1 = new 0cyQ(view.getContext());
            r1.LIZIZ(2131854794);
            r1.LIZLLL();
        } else if (((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIZILJ(aweme)) {
            final String str = this.LLJJIJIL.LLJJIJI;
            07Az.LIZ(new IEvent(aweme, str) { // from class: X.07cw
                public final Aweme LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = aweme;
                    this.LIZIZ = str;
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        } else {
            final String str2 = this.LLJJIJIL.LLJJIJI;
            07Az.LIZ(new IEvent(aweme, str2) { // from class: X.07bx
                public final Aweme LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = aweme;
                    this.LIZIZ = str2;
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        }
    }
}
