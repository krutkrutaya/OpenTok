package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0tca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161800tca extends 02zD implements 038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161800tca(List list, int i, float f, float f2, 00AG r6) {
        super(4);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = r6;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r8 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r8.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r8.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r8.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            int i2 = (i & 112) | (i & 14);
            InterfaceC161880tci interfaceC161880tci = (InterfaceC161880tci) ListProtector.get(this.LL, iIntValue);
            r8.LJJIJL(745493478);
            C161770tcX.LIZIZ(interfaceC161880tci, this.LLJJJ, iIntValue == this.LLJJIJI ? this.LLJJIJIIJIL : this.LLJJIJIL, r8, (i2 >> 6) & 14);
            r8.LIZJ();
        } else {
            r8.LJIL();
        }
        return Unit.LIZ;
    }
}
