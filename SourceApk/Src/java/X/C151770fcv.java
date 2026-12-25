package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;

/* renamed from: X.0fcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151770fcv extends 02zD implements 038Y<011H, 009b, Integer, Unit> {
    public final /* synthetic */ 038Z<Object, 00AG, 009b, Integer, Unit> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151770fcv(038Z<Object, ? super 00AG, ? super 009b, ? super Integer, Unit> r2, Object obj, float f) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        009b r6 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            this.LL.invoke(this.LLJJIJI, v.LJIJI(00AG.LIZ, this.LLJJIJIIJIL), r6, 0);
        }
        return Unit.LIZ;
    }
}
