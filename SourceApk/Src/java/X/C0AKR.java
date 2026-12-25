package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038Z<String, Long, Integer, String, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aKR(038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r2, String str, long j, String str2, int i, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI, Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL == null ? this.LLJJJ : 0), this.LLJJJIL);
        return Unit.LIZ;
    }
}
