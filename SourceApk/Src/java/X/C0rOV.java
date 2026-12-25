package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ROV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROV implements IEvent {
    public final Integer LIZ;
    public final Function1<Boolean, Unit> LIZIZ;

    public C0ROV(Integer num, 0dZU r2) {
        this.LIZ = num;
        this.LIZIZ = r2;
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
