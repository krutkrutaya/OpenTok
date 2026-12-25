package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02RI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C00UY LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RI(boolean z, C00UY c00uy, 033M r4) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c00uy;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        if (this.LL && ((Boolean) this.LLJJIJI.LIZ.LIZLLL.invoke(EnumC079400Uc.Closed)).booleanValue()) {
            040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C698202p8(this.LLJJIJI, null), 3);
        }
        return Unit.LIZ;
    }
}
