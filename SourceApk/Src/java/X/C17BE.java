package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BE extends 02zD implements Function2<C179W<C17BI>, Boolean, Unit> {
    public final /* synthetic */ 0TtA LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17BE(0TtA r2, Function0<Unit> function0, boolean z, Function0<Unit> function02) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        C179W c179w = (C179W) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C17BI c17bi = (C17BI) c179w.LIZJ();
        if (c17bi != null) {
            c17bi.LJJLIIIJ = new C17BH(this.LLJJIJIL);
        }
        this.LL.LJIIL(c179w, this.LLJJIJI, this.LLJJIJIIJIL, zBooleanValue);
        return Unit.LIZ;
    }
}
