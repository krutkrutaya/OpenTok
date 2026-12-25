package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Fsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01170Fsm implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C01170Fsm(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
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
