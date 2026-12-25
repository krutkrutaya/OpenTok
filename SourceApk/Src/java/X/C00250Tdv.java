package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Tdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00250Tdv implements InterfaceC00240Tdu {
    public final /* synthetic */ 0TZq LIZ;

    public C00250Tdv(0TZq r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC00240Tdu
    public final boolean LIZ(String str, C36270VIj c36270VIj) {
        View contentView;
        final 0TZq r5 = this.LIZ;
        0ScH r0 = r5.LLJJJ;
        if (r0 == null || (contentView = r0.getContentView()) == null) {
            return false;
        }
        0S0L r02 = 0S0L.LIZ;
        0riX r2 = new 0riX(contentView);
        ((0sql) r2).LJIJJLI = str;
        ((0sql) r2).LJFF = 48;
        ((0sql) r2).LJIIIIZZ = 5000L;
        ((0sql) r2).LJIIIZ = true;
        ((0sql) r2).LJ = new 0rfl(c36270VIj, r5, contentView);
        ((0sql) r2).LJIIZILJ = new 0Sba() { // from class: X.0V7b
            public final void LLJILLL(int i) {
                DataChannel dataChannel = r5.LLJL;
                if (dataChannel != null) {
                    dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "");
                }
            }
        };
        r5.LLJLLIL = 0S0M.LIZIZ(new 0s20(r2));
        DataChannel dataChannel = r5.LLJL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "auto_accept_request");
        }
        return true;
    }

    @Override // X.InterfaceC00240Tdu
    public final void LIZIZ() {
        long j = this.LIZ.LLJLLIL;
        if (j != 0) {
            0S0L r0 = 0S0L.LIZ;
            0S0M.LIZ(4, j);
            this.LIZ.LLJLLIL = 0L;
        }
    }
}
