package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rgQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgQ extends 02zD implements Function1<C119740rqw, C119740rqw> {
    public final /* synthetic */ 0Thm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rgQ(0Thm r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelI81;
        0TE4 state;
        String str;
        C119740rqw c119740rqw = (C119740rqw) obj;
        03cw r2 = (03cw) this.LL.LLJJJIL.fY(0TeV.class);
        return (r2 == null || (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r2, ISharedBgAbility.class, (String) null)) == null || (multiGuestSharedBgGuestViewModelI81 = iSharedBgAbilityLIZIZ.i81()) == null || (state = multiGuestSharedBgGuestViewModelI81.getState()) == null || (str = state.LLJJIJI) == null) ? c119740rqw : C119740rqw.LIZ(c119740rqw, 0L, null, null, null, str, null, null, 111);
    }
}
