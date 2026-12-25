package X;

import android.os.Bundle;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06OO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OO implements IEvent {
    public final int LIZ;
    public Bundle LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;

    public C06OO(int i) {
        this.LIZ = i;
    }

    public C06OO(int i, int i2) {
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
