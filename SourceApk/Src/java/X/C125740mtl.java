package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0mtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125740mtl extends C02zD implements C038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ MusicListComposableAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125740mtl(List list, MusicListComposableAssem musicListComposableAssem) {
        super(4);
        this.LL = list;
        this.LLJJIJI = musicListComposableAssem;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(011H r7, Integer num, 009b r9, Integer num2) {
        int i;
        int iIntValue = num.intValue();
        009b r92 = r9;
        int iIntValue2 = num2.intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r92.LJIILJJIL(r7) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r92.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r92.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            Object obj = ListProtector.get(this.LL, iIntValue);
            int i2 = (i & 112) | (i & 14);
            r92.LJJIJL(1763294475);
            this.LLJJIJI.tt((C07QX) obj, iIntValue, r92, (i2 & 112) | ((i2 >> 6) & 14));
            r92.LIZJ();
        } else {
            r92.LJIL();
        }
        return Unit.LIZ;
    }
}
