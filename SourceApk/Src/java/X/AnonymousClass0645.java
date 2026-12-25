package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0645, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0645 implements IEvent {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final Aweme LIZIZ;

    public AnonymousClass0645(int i, Aweme aweme) {
        this.LIZ = i;
        this.LIZIZ = aweme;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
