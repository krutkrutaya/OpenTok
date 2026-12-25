package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17E8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17E8(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage) {
        super(0);
        this.LL = subPrivilegeDetailFullPage;
    }

    public final Object invoke() {
        LiveIconView liveIconViewNY;
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage = this.LL;
        C17EQ c17eq = subPrivilegeDetailFullPage.LLLFF;
        if (c17eq != null && (liveIconViewNY = subPrivilegeDetailFullPage.NY()) != null) {
            HandlerHook.viewPost(liveIconViewNY, new C17E7(subPrivilegeDetailFullPage, c17eq));
        }
        return Unit.LIZ;
    }
}
