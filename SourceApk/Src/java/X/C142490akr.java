package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0akr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142490akr extends 02zD implements Function1<1SgD, 0NJx> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142490akr(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0NJx r1 = new 0NJx((1SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(r1);
        r1.afterInit$als_release(jUptimeMillis);
        return r1;
    }
}
