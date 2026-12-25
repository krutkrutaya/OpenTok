package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12RB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Bgo LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12RB(0Bgo r2, boolean z, long j, Activity activity) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = activity;
    }

    public final Object invoke() {
        String str;
        String str2;
        0Bgo r0 = this.LL;
        String str3 = null;
        if (r0 != null) {
            str = r0.LIZLLL;
            str3 = r0.LIZ;
        } else {
            str = null;
        }
        if (r0 == null || (str2 = r0.LIZIZ) == null) {
            str2 = "";
        }
        boolean z = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        0Bgo r1 = this.LL;
        0Aan.LJIIJJI(z ? 1 : 0, jCurrentTimeMillis, str, str3, str2, new C0NAA(this.LLJJIJIL, r1), r1 != null ? r1.LJFF : false, false);
        return Unit.LIZ;
    }
}
