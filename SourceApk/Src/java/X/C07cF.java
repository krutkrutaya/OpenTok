package X;

import android.content.Context;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07cF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07cF implements IEvent {
    public final boolean LIZ;
    public final int LIZIZ;

    public C07cF(Context context, boolean z) {
        this.LIZ = z;
        this.LIZIZ = context != null ? context.hashCode() : 0;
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
