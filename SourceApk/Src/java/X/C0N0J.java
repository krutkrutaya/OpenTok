package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0n0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0J implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0n0J(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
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
