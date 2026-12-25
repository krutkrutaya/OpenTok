package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07d8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07d8 implements IEvent {
    public final boolean LIZ;

    public C07d8(boolean z) {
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
