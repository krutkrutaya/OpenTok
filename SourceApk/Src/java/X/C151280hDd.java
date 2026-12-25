package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151280hDd extends AbstractC151880hEb implements 0N14 {
    public final User LLJJIJIL;
    public final C151270hDc LLJJJ;
    public final DataChannel LLJJJIL;

    public C151280hDd(User user, C151270hDc c151270hDc, DataChannel dataChannel) {
        this.LLJJIJIL = user;
        this.LLJJJ = c151270hDc;
        this.LLJJJIL = dataChannel;
    }

    public final void Hd(Exception exc) {
    }

    public final void Hk(int i, Exception exc) {
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        UserAttr userAttr = this.LLJJIJIL.getUserAttr();
        if (userAttr != null) {
            int i = userAttr.isAdmin ? 2131846338 : 2131846009;
            if (c152130hF0 != null) {
                c152130hF0.LJI(050n.LJIJI(i));
            }
        }
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 495);
    }

    public final void VH(AdminUserBean adminUserBean, Exception exc) {
    }

    public final void WW(long j, boolean z) {
        UserAttr userAttr = this.LLJJIJIL.getUserAttr();
        if (userAttr == null) {
            userAttr = new UserAttr();
            this.LLJJIJIL.setUserAttr(userAttr);
        }
        userAttr.isAdmin = z;
    }

    public final void n7(int i) {
    }
}
