package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06UC implements IEvent {
    public final int LIZ;
    public String LIZIZ;
    public int LIZJ;

    public C06UC(int i) {
        this.LIZ = i;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
