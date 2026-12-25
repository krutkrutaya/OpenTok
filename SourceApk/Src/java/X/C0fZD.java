package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0FzD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzD implements IEvent {
    public final boolean LIZ;
    public boolean LIZIZ;

    public C0FzD(boolean z) {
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
