package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GQ implements IEvent {
    public final String LIZ;
    public final int LIZIZ = 2;

    public C08GQ(String str) {
        this.LIZ = str;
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
