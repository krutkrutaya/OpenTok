package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.state.PdpUnifiedStateUpdater$update$1", f = "PdpUnifiedStateUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121390kmJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC121490kmT LL;
    public final /* synthetic */ C121380kmI LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121390kmJ(EnumC121490kmT enumC121490kmT, C121380kmI c121380kmI, Map<String, ? extends Object> map, 03z4<? super C121390kmJ> r5) {
        super(2, r5);
        this.LL = enumC121490kmT;
        this.LLJJIJI = c121380kmI;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C121390kmJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PdpUnifiedStateUpdater@923d.update$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = C121480kmS.LIZ[this.LL.ordinal()];
        Unit unit = null;
        if (i == 1) {
            InterfaceC121510kmV interfaceC121510kmV = this.LLJJIJI.LIZ;
            if (interfaceC121510kmV != null) {
                interfaceC121510kmV.LIZ(this.LLJJIJIIJIL);
                unit = Unit.LIZ;
            }
        } else if (i == 2) {
            InterfaceC121510kmV interfaceC121510kmV2 = this.LLJJIJI.LIZ;
            if (interfaceC121510kmV2 != null) {
                interfaceC121510kmV2.LIZJ(this.LLJJIJIIJIL);
                unit = Unit.LIZ;
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            InterfaceC121510kmV interfaceC121510kmV3 = this.LLJJIJI.LIZ;
            if (interfaceC121510kmV3 != null) {
                interfaceC121510kmV3.LJFF(this.LLJJIJIIJIL);
                unit = Unit.LIZ;
            }
        }
        02xm.LIZIZ("PdpUnifiedStateUpdater@923d.update$1");
        return unit;
    }
}
