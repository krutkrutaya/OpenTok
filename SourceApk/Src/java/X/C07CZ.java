package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07cZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07cZ implements IEvent {
    public final int LIZ;
    public final int LIZIZ;
    public final Aweme LIZJ;
    public final String LIZLLL;

    public C07cZ(int i, int i2, Aweme aweme, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = aweme;
        this.LIZLLL = str;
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
