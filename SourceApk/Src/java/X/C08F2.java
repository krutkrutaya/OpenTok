package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08F2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08F2 implements IEvent {
    public final boolean LIZ;

    public C08F2(boolean z) {
        this.LIZ = z;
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
