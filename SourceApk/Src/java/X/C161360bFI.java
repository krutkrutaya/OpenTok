package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bFI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161360bFI extends 02zD implements Function1<1SgD, 0ocT> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ AbstractC108100JGm LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161360bFI(018W r2, 01FZ r3, AbstractC108100JGm abstractC108100JGm, boolean z) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = abstractC108100JGm;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0ocT r4 = new 0ocT(this.LLJJIJI, (1SgD) obj, this.LLJJIJIIJIL);
        this.LL.getClass();
        r4.afterInit$als_release(jUptimeMillis);
        return r4;
    }
}
