package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146891CsW extends 02zD implements Function1<User, Unit> {
    public final /* synthetic */ 0Srf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146891CsW(0Srf r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Srf r1 = this.LL;
        UserAttr userAttr = ((User) obj).getUserAttr();
        r1.LJJJLL(userAttr != null ? userAttr.adminPermissions : null);
        0Srf r2 = this.LL;
        if ((r2.LLLLLZL ? r2.LLLLLZ : r2.LLLLLZIL) <= 0) {
            r2.LJJZZI(true, 0gPL.REQUEST_SCENE_DEFAULT);
        }
        return Unit.LIZ;
    }
}
