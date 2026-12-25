package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0sLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sLA extends 02zD implements 038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 038Y LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sLA(List list, List list2, int i, 038Y r5) {
        super(4);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r9 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r9.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r9.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r9.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            r9.LJJIJL(2083974764);
            C145350sr9.LIZIZ((LinkPlayerInfo) ListProtector.get(this.LL, iIntValue), iIntValue + 1, this.LLJJIJI.size(), this.LLJJIJIIJIL, this.LLJJIJIL, r9, (((i & 112) | (i & 14)) >> 6) & 14);
            r9.LIZJ();
        } else {
            r9.LJIL();
        }
        return Unit.LIZ;
    }
}
