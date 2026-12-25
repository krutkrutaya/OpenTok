package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149500sxq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149500sxq(Function0 function0, boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        if (this.LL && !this.LLJJIJI) {
            this.LLJJIJIIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
