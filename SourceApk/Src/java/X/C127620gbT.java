package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127620gbT extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127620gbT(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        super(1);
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public final Object invoke(Object obj) {
        0Rv8 r2 = this.LL.LLLIIII;
        r2.notifyItemRangeChanged(0, r2.getItemCount());
        return Unit.LIZ;
    }
}
