package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136920gqT extends 02zD implements Function1<C136990gqa, C136990gqa> {
    public final /* synthetic */ SubOnlyLiveVipListVM LL;
    public final /* synthetic */ 07Pa<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136920gqT(SubOnlyLiveVipListVM subOnlyLiveVipListVM, 07Pa<Boolean> r3) {
        super(1);
        this.LL = subOnlyLiveVipListVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int i;
        Object objValueOf;
        C136990gqa c136990gqa = (C136990gqa) obj;
        C136770gqE c136770gqE = this.LL.LLJJJJ;
        if (c136770gqE != null) {
            i = c136770gqE.LIZIZ;
            objValueOf = Integer.valueOf(c136770gqE.LIZIZ);
        } else {
            i = 1;
            objValueOf = 0L;
        }
        int i2 = Intrinsics.LJI(objValueOf, 0) ? this.LL.LLJJJ : this.LL.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        SubOnlyLiveVipListVM subOnlyLiveVipListVM = this.LL;
        if (!((ArrayList) subOnlyLiveVipListVM.LLJJJIL).isEmpty()) {
            arrayList.add(050n.LJIJI(2131862893));
        }
        if (true ^ ((ArrayList) subOnlyLiveVipListVM.LLJJIJIIJIL).isEmpty()) {
            arrayList.add(050n.LJIJI(2131862892));
        }
        return C136990gqa.LIZ(c136990gqa, i, this.LLJJIJI, c136770gqE, null, i2, null, arrayList, 40);
    }
}
