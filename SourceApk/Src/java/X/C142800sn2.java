package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0sn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142800sn2 extends 02zD implements 038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ C142840sn6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC142560sme LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142800sn2(List list, C142840sn6 c142840sn6, int i, boolean z, boolean z2, InterfaceC142560sme interfaceC142560sme) {
        super(4);
        this.LL = list;
        this.LLJJIJI = c142840sn6;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = interfaceC142560sme;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r10 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r10.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r10.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r10.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            InterfaceC142740smw interfaceC142740smw = (InterfaceC142740smw) ListProtector.get(this.LL, iIntValue);
            r10.LJJIJL(-1383606751);
            r10.LJJIJL(2033577506);
            if (!(interfaceC142740smw instanceof C142820sn4)) {
                throw new 09uT();
            }
            C142840sn6 c142840sn6 = this.LLJJIJI;
            C142820sn4 c142820sn4 = (C142820sn4) interfaceC142740smw;
            String str = c142820sn4.LIZLLL;
            int iLJ = c142840sn6.LIZ.LJ();
            HashMap<String, 023m> map = c142840sn6.LIZIZ;
            023m r0 = map.get(str);
            if (r0 == null) {
                r0 = 009e.LIZ(0);
                map.put(str, r0);
            }
            C145280sr2.LIZJ(c142820sn4, iLJ + r0.LJ(), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10, 3072);
            r10.LIZJ();
            r10.LIZJ();
        } else {
            r10.LJIL();
        }
        return Unit.LIZ;
    }
}
