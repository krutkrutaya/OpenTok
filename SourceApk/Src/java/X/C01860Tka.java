package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestShowApplyManagerEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01860Tka extends 02zD implements Function0<C22290Ul9> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01860Tka(C0TkR c0TkR) {
        super(0);
        this.LL = c0TkR;
    }

    public final Object invoke() {
        final C0TkR c0TkR = this.LL;
        return new C0TkY() { // from class: X.0Ul9
            @Override // X.C0TkY
            public final void LIZ(int i) {
                if (i == 2131375251 || i == 2131398492) {
                    C0TkR.LJIIIIZZ(c0TkR, "click", "more", null, "guest_apply_anchor", 4);
                    C0TkR c0TkR2 = c0TkR;
                    c0TkR2.LJIIJ(c0TkR2.LIZLLL(), C0TxO.CLICK_ACCEPT.getReason());
                    DataChannel dataChannel = c0TkR.LIZ;
                    if (dataChannel != null) {
                        dataChannel.Ua3(MultiGuestShowApplyManagerEvent.class);
                    }
                }
            }
        };
    }
}
