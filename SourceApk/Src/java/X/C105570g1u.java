package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel$openGuestMatchPanel$1", f = "GuestMatchEntryViewModel.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0g1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105570g1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GuestMatchEntryViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105570g1u(GuestMatchEntryViewModel guestMatchEntryViewModel, 03z4<? super C105570g1u> r3) {
        super(2, r3);
        this.LLJJIJI = guestMatchEntryViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105570g1u(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuestMatchEntryViewModel@7923.openGuestMatchPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJIL;
            C105580g1v c105580g1v = new AbstractC105590g1w() { // from class: X.0g1v
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C105580g1v);
                }

                public final int hashCode() {
                    return 1760080827;
                }

                public final String toString() {
                    return "OpenRandomMatchPanel";
                }
            };
            this.LL = 1;
            if (r1.emit(c105580g1v, this) == objLJFF) {
                02xm.LIZIZ("GuestMatchEntryViewModel@7923.openGuestMatchPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuestMatchEntryViewModel@7923.openGuestMatchPanel$1");
        return unit;
    }
}
