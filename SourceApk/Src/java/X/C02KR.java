package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C052800Jw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KR(boolean z, C052800Jw c052800Jw, String str) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c052800Jw;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        if (this.LL) {
            this.LLJJIJI.LJ(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
