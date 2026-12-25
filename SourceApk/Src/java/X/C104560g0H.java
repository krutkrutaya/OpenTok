package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g0H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104560g0H<T> implements 03C7 {
    public final /* synthetic */ 0JCy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C104560g0H(0JCy r1, long j, 0rnK r4, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.dispatchBuddyUpHydrate$2");
        this.LL.LIZIZ = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
        Function1<String, Unit> function1 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append("_wait_timeout waitMs=");
        sbLIZ.append(jElapsedRealtime);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiGuestV3Manager@4508.dispatchBuddyUpHydrate$2");
    }
}
