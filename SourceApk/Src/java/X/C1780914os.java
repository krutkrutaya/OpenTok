package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.14os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780914os extends C02zD implements C038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 009L LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1780914os(List list, 009L r3) {
        super(4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(011H r8, Integer num, 009b r10, Integer num2) {
        int i;
        int iIntValue = num.intValue();
        009b r102 = r10;
        int iIntValue2 = num2.intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r102.LJIILJJIL(r8) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r102.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r102.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            r102.LJJIJL(-1629614979);
            C1780814or.LIZIZ((0gAg) ListProtector.get(this.LL, iIntValue), null, r102, (((i & 112) | (i & 14)) >> 6) & 14, 2);
            r102.LJJIJL(-883850668);
            if (iIntValue < ((List) this.LLJJIJI.getValue()).size() - 1) {
                00xA.LIZ(v.LJII(00AG.LIZ, 12), r102);
            }
            r102.LIZJ();
            r102.LIZJ();
        } else {
            r102.LJIL();
        }
        return Unit.LIZ;
    }
}
