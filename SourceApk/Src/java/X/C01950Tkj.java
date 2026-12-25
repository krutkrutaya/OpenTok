package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01950Tkj extends 02zD implements Function1<0rVK, Unit> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01950Tkj(C0TkR c0TkR) {
        super(1);
        this.LL = c0TkR;
    }

    public final Object invoke(Object obj) {
        C18050UeJ c18050UeJLIZIZ;
        User user;
        User user2;
        0rVK r12 = (0rVK) obj;
        if (Intrinsics.LJI(r12.LJ, "click")) {
            C0TkR c0TkR = this.LL;
            C18050UeJ c18050UeJ = c0TkR.LJFF;
            if (c18050UeJ != null && (user2 = c18050UeJ.LIZ) != null && user2.getId() == r12.LIZ) {
                C0TkR.LJIIIIZZ(c0TkR, "click", "profile_accept", c18050UeJ, null, 8);
                c0TkR.LJFF = null;
            }
            C0TkR c0TkR2 = this.LL;
            long j = r12.LIZ;
            InterfaceC31050UzH interfaceC31050UzH = c0TkR2.LIZLLL;
            if (interfaceC31050UzH != null && interfaceC31050UzH.isRunning() && (c18050UeJLIZIZ = interfaceC31050UzH.LIZIZ()) != null && (user = c18050UeJLIZIZ.LIZ) != null && user.getId() == j) {
                c0TkR2.LJIIJ(Long.valueOf(j), C0TxO.CLICK_ACCEPT.getReason());
            }
        }
        return Unit.LIZ;
    }
}
