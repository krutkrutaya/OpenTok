package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114290rff extends 02zD implements Function0<MultiGuestAnchorQuickConnectViewModel> {
    public final /* synthetic */ 0TZq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114290rff(0TZq r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03cw r1;
        IAnchorQuickConnectAbility iAnchorQuickConnectAbility;
        DataChannel dataChannel = this.LL.LLJL;
        if (dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null || (iAnchorQuickConnectAbility = (IAnchorQuickConnectAbility) 0TeY.LIZIZ(r1, IAnchorQuickConnectAbility.class, (String) null)) == null) {
            return null;
        }
        return iAnchorQuickConnectAbility.getViewModel();
    }
}
