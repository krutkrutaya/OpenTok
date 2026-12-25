package X;

import android.graphics.PointF;
import com.ss.android.ugc.governance.eventbus.IEvent;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GJ implements IEvent {
    public final int LIZ;
    public final Integer LIZIZ;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public PointF LJ = new PointF();

    public C08GJ(int i, Integer num) {
        this.LIZ = i;
        this.LIZIZ = num;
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
