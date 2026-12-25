package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DKB(boolean z, int i, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() {
        C0CV0.LLJL = !this.LL ? "invalid" : this.LLJJIJI > 0 ? "count" : this.LLJJIJIIJIL ? "dot" : "none";
        C0CV0.LJII();
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0DKG(null), 3);
        return Unit.LIZ;
    }
}
