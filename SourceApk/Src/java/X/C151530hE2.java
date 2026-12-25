package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hE2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151530hE2 extends C151060hDH {
    public final C151540hE3 LLJJJ;
    public final boolean LLJJJIL;

    public C151530hE2(C151540hE3 c151540hE3) {
        super(c151540hE3);
        this.LLJJJ = c151540hE3;
        User user = c151540hE3.LIZ;
        Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
        0AMP r0 = UserService.getInstance().user();
        this.LLJJJIL = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.getCurrentUserId()) : 0);
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        return !this.LLJJJIL;
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 519);
    }
}
