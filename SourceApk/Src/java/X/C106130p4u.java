package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106130p4u extends 02zD implements Function1<1SgD, C0p4Q> {
    public final /* synthetic */ C106140p4v LL;
    public final /* synthetic */ C106140p4v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106130p4u(018W r2, C106140p4v c106140p4v, C106140p4v c106140p4v2) {
        super(1);
        this.LL = c106140p4v;
        this.LLJJIJI = c106140p4v2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0p4Q c0p4Q = new C0p4Q(this.LLJJIJI.LIZIZ, (1SgD) obj);
        this.LL.LIZ.getClass();
        c0p4Q.afterInit$als_release(jUptimeMillis);
        return c0p4Q;
    }
}
