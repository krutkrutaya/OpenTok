package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU7 extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0G07 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JU7(0G07 r2, String str, boolean z) {
        super(2);
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (this.LL) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XHZ(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
