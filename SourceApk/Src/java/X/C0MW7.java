package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0mW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mW7 implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C0mW7(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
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
