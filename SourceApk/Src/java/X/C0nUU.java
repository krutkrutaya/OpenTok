package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nUU extends 02zD implements Function1<1SgD, C0p3A> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nUU(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0p3A c0p3A = new C0p3A((1SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(c0p3A);
        c0p3A.afterInit$als_release(jUptimeMillis);
        return c0p3A;
    }
}
