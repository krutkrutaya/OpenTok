package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190170qXd implements Function1<Boolean, Unit> {
    public final /* synthetic */ boolean[] LL;
    public final /* synthetic */ 064S LLJJIJI;
    public final /* synthetic */ 0H4o LLJJIJIIJIL;

    public C190170qXd(boolean[] zArr, 064S r2, 0H4o r3) {
        this.LL = zArr;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            return null;
        }
        052P.LIZ("gecko-debug-tag", new Object[]{"on pause in downloadFile"});
        this.LL[0] = true;
        this.LLJJIJI.cancel();
        this.LLJJIJIIJIL.LIZLLL(this);
        return null;
    }
}
