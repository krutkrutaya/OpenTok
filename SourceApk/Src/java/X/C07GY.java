package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.07gY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gY implements IEvent {
    public final boolean LIZ;
    public final Set<? extends 0u1I> LIZIZ;
    public final String LIZJ;

    public C07gY(String str, Set set, boolean z) {
        this.LIZ = z;
        this.LIZIZ = set;
        this.LIZJ = str;
    }

    public C07gY(String str, boolean z) {
        this(str, Collections.singleton(0u1I.FOR_YOU), z);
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
