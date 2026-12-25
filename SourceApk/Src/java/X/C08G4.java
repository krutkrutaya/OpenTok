package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08G4 implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C08G4(String str) {
        this.LIZIZ = true;
        this.LIZ = str;
        this.LIZJ = true;
    }

    public C08G4(boolean z, String str) {
        this.LIZIZ = z;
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
