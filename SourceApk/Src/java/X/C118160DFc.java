package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0DFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118160DFc implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;

    public C118160DFc(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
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
