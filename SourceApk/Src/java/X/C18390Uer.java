package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18390Uer extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TkR LL;
    public final /* synthetic */ C18050UeJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18390Uer(C0TkR c0TkR, C18050UeJ c18050UeJ) {
        super(0);
        this.LL = c0TkR;
        this.LLJJIJI = c18050UeJ;
    }

    public final Object invoke() {
        User user;
        InterfaceC04020Tsi interfaceC04020TsiLIZIZ = this.LL.LIZIZ(this.LLJJIJI.LIZLLL);
        if (interfaceC04020TsiLIZIZ != null) {
            this.LL.LJI(interfaceC04020TsiLIZIZ, this.LLJJIJI);
        } else {
            C18050UeJ c18050UeJ = this.LLJJIJI;
            if (!0BDo.LIZJ() && (user = c18050UeJ.LIZ) != null) {
                String strValueOf = String.valueOf(user.getId());
                C38030VPd c38030VPd = c18050UeJ.LJI;
                0rwh.LIZLLL(strValueOf, c38030VPd != null ? c38030VPd.LJ : null, "guest_apply_anchor");
            }
        }
        return Unit.LIZ;
    }
}
