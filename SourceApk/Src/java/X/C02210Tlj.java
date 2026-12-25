package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02210Tlj extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ C0TgY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02210Tlj(C0TgY c0TgY) {
        super(1);
        this.LL = c0TgY;
    }

    public final Object invoke(Object obj) {
        C0TgY c0TgY = this.LL;
        UserCardListViewModel userCardListViewModelLIZ = c0TgY.LIZ();
        C0TgW c0TgW = c0TgY.LLJJL;
        if (c0TgW == null) {
            c0TgW = null;
        }
        09MF<07QX> r1 = c0TgW.LJJJJJ();
        userCardListViewModelLIZ.setListState(r1);
        C06140U0m<C0Tm4> c06140U0m = userCardListViewModelLIZ.LLJJIJIIJIL;
        if (c06140U0m != null) {
            c06140U0m.LLJJJIL = r1;
        }
        AssemViewModel.asyncSubscribe$default(c0TgY.LIZ(), new 02zt() { // from class: X.0TnQ
            public final Object get(Object obj2) {
                C01080Tha c01080Tha = (C01080Tha) obj2;
                c01080Tha.getClass();
                return 0K4U.LIZLLL(c01080Tha);
            }
        }, (06D5) null, (Function1) null, (Function0) null, new C0TnY(c0TgY), 14, (Object) null);
        AssemViewModel.asyncSubscribe$default(c0TgY.LIZ(), new 02zt() { // from class: X.0To2
            public final Object get(Object obj2) {
                C01080Tha c01080Tha = (C01080Tha) obj2;
                c01080Tha.getClass();
                return 0K4U.LIZJ(c01080Tha);
            }
        }, (06D5) null, new C0To4(c0TgY), (Function0) null, (Function1) null, 26, (Object) null);
        06Kz.LJIIIZ(c0TgY, c0TgY.LIZ(), new 02zt() { // from class: X.0To6
            public final Object get(Object obj2) {
                return ((C01080Tha) obj2).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new C0ToB(c0TgY), 4);
        UserCardListViewModel userCardListViewModelLIZ2 = c0TgY.LIZ();
        c0TgY.selectSubscribe(userCardListViewModelLIZ2, new 02zt() { // from class: X.0ToH
            public final Object get(Object obj2) {
                return ((C01080Tha) obj2).LL;
            }
        }, new 02zt() { // from class: X.0ToM
            public final Object get(Object obj2) {
                return ((C01080Tha) obj2).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0ToT
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C01080Tha) obj2).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) userCardListViewModelLIZ2).usedInReusedScene), null, new C0ToX(c0TgY));
        06Kz.LJIIIZ(c0TgY, c0TgY.LIZ(), new 02zt() { // from class: X.0ToY
            public final Object get(Object obj2) {
                return ((C01080Tha) obj2).LLJJIJI;
            }
        }, (06D5) null, new C02900Toa(c0TgY), 6);
        return Unit.LIZ;
    }
}
