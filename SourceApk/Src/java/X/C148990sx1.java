package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS65S0310000_24_I1;

/* renamed from: X.0sx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148990sx1 extends 02zD implements 038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ HashSet LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148990sx1(List list, boolean z, HashSet hashSet, Function1 function1) {
        super(4);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = hashSet;
        this.LLJJIJIL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r5 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r5.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r5.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r5.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            List list = (List) ListProtector.get(this.LL, iIntValue);
            r5.LJJIJL(1502920171);
            00xB.LIZ(v.LJI(00AG.LIZ), (014k) null, false, 00tO.LIZJ(-605879987, new AwS65S0310000_24_I1(list, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 2), r5), r5, 3078, 6);
            r5.LIZJ();
        } else {
            r5.LJIL();
        }
        return Unit.LIZ;
    }
}
