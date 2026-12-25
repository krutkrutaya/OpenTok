package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134070gls extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 035H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134070gls(035H r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        035H r0 = this.LL;
        if ((r0 != null ? r0.getAccessory() : null) instanceof 153D) {
            153D accessory = this.LL.getAccessory();
            accessory.LJIILJJIL(0SbD.LJFF() ? 050n.LJIJI(2131847439) : 050n.LJIJI(2131847438));
            accessory.LJIILLIIL(true);
        }
        return Unit.LIZ;
    }
}
