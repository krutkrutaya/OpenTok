package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1478712Kr extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C1478612Kq LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1478712Kr(C1478612Kq c1478612Kq, int i, int i2, int i3, Function1<? super Integer, Unit> function1) {
        super(2);
        this.LL = c1478612Kq;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, ((Number) obj2).intValue(), this.LLJJJ);
        return Unit.LIZ;
    }
}
