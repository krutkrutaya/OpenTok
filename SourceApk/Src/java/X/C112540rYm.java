package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112540rYm extends 02zD implements Function1<C112420rYa, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112540rYm(C0rZ0 c0rZ0, C112660rYy c112660rYy, 05Kr r4) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = c0rZ0;
        this.LLJJIJIIJIL = c112660rYy;
    }

    public final Object invoke(Object obj) {
        if (((C112420rYa) obj).LIZ == EnumC112590rYr.FAILED) {
            this.LL.element = false;
            this.LLJJIJI.invoke();
            this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
