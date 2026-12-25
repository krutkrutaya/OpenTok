package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FU implements IEvent {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final int LIZIZ;

    public C08FU(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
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
