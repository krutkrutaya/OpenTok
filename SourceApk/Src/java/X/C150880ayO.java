package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ayO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150880ayO extends 02zD implements Function1<1SgD, C153630b2p> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150880ayO(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C153630b2p c153630b2p = new C153630b2p((1SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(c153630b2p);
        c153630b2p.afterInit$als_release(jUptimeMillis);
        return c153630b2p;
    }
}
