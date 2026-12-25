package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0QgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135290QgZ implements IEvent {
    public final boolean LIZ;
    public final Aweme LIZIZ;
    public final IBaseListFragmentPanel LIZJ;

    public C135290QgZ(boolean z, Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel) {
        this.LIZ = z;
        this.LIZIZ = aweme;
        this.LIZJ = iBaseListFragmentPanel;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
