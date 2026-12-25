package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0LDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LDU implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0LDU() {
        this(false, false, 3);
    }

    public C0LDU(boolean z, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        this.LIZ = z;
        this.LIZIZ = z2;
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
