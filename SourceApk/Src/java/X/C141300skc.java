package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0skc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141300skc extends 02zD implements Function1<C136430scl, Unit> {
    public final /* synthetic */ Function1<C141290skb, Unit> LL;
    public final /* synthetic */ C141270skZ LLJJIJI;
    public final /* synthetic */ C141020skA LLJJIJIIJIL;
    public final /* synthetic */ C141250skX LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C141260skY LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141300skc(Function1<? super C141290skb, Unit> function1, C141270skZ c141270skZ, C141020skA c141020skA, C141250skX c141250skX, String str, String str2, String str3, C141260skY c141260skY) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c141270skZ;
        this.LLJJIJIIJIL = c141020skA;
        this.LLJJIJIL = c141250skX;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = c141260skY;
    }

    public final Object invoke(Object obj) {
        String str;
        C136430scl c136430scl = (C136430scl) obj;
        boolean z = c136430scl.LIZ;
        if (z || (str = c136430scl.LIZIZ) == null) {
            this.LLJJIJI.LJI(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, z, this.LLJJIJIIJIL, this.LL);
        } else {
            Function1<C141290skb, Unit> function1 = this.LL;
            C141270skZ c141270skZ = this.LLJJIJI;
            C141020skA c141020skA = this.LLJJIJIIJIL;
            c141270skZ.getClass();
            function1.invoke(C141270skZ.LIZIZ(c141020skA, str));
        }
        return Unit.LIZ;
    }
}
