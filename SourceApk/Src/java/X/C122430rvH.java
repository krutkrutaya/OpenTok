package X;

import android.content.Context;
import android.view.TextureView;
import com.bytedance.android.live.liveinteract.api.MultiGuestAdStopEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAudienceStartPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAudienceStopPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestStartPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestStopPlayAdEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122430rvH extends 0XZB {
    public C122960rw8 LLJJJJLIIL;
    public TextureView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C122430rvH(Context context, DataChannel dataChannel, 0TrZ r4) {
        super(context, dataChannel, r4, (0SIb) null);
    }

    public final 0Trw LIZ() {
        return 0Trw.AD;
    }

    public final void LIZJ() {
        DataChannel dataChannel = ((0XZB) this).LLJJIJI;
        dataChannel.Qa3(this, MultiGuestStartPlayAdEvent.class, new AwS545S0100000_24_I1(this, 786));
        dataChannel.Qa3(this, MultiGuestStopPlayAdEvent.class, new AwS545S0100000_24_I1(this, 787));
        dataChannel.Qa3(this, MultiGuestAudienceStartPlayAdEvent.class, new AwS545S0100000_24_I1(this, 788));
        dataChannel.Qa3(this, MultiGuestAudienceStopPlayAdEvent.class, new AwS545S0100000_24_I1(this, 789));
    }

    public final void LIZLLL() {
        C122960rw8 c122960rw8 = this.LLJJJJLIIL;
        if (c122960rw8 != null) {
            c122960rw8.LIZ();
        }
        this.LLJJJJLIIL = null;
        ((0XZB) this).LLJJIJI.Ua3(MultiGuestAdStopEvent.class);
        TextureView textureView = this.LLJJL;
        if (textureView != null) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                LJI(textureView);
                this.LLJJLIIIJLLLLLLLZ = false;
            }
            this.LLJJL = null;
        }
    }

    public final String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutBizViewElement_");
        sbLIZ.append(0Trw.AD);
        sbLIZ.append('_');
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        sbLIZ.append(posIdentity != null ? posIdentity.value : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIIZ(String str, int i, int i2, float f, String str2) {
        if (str2.length() == 0 || i <= 0 || i2 <= 0) {
            return;
        }
        TextureView textureView = this.LLJJL;
        if (textureView == null) {
            textureView = new TextureView(((0XZB) this).LL);
            this.LLJJL = textureView;
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            0BDo.LJJJJI(textureView);
            0XZB.LIZIZ(this, textureView);
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = new C122960rw8();
        }
        C122960rw8 c122960rw8 = this.LLJJJJLIIL;
        if (c122960rw8 != null) {
            Boolean bool = (Boolean) ((0XZB) this).LLJJIJI.fY(UserIsAnchorChannel.class);
            c122960rw8.LIZIZ(textureView, str, bool != null ? bool.booleanValue() : false, str2, i, i2, f, new InterfaceC122980rwA() { // from class: X.0rvJ
                @Override // X.InterfaceC122980rwA
                public final void LLILII(String str3) {
                    ((0XZB) this.LIZ).LLJJIJI.Ua3(MultiGuestAdStopEvent.class);
                    this.LIZ.LJIIJ();
                }

                @Override // X.InterfaceC122980rwA
                public final void LLILIL() {
                    ((0XZB) this.LIZ).LLJJIJI.Ua3(MultiGuestAdStopEvent.class);
                    this.LIZ.LJIIJ();
                }
            });
        }
    }

    public final void LJIIJ() {
        C122960rw8 c122960rw8 = this.LLJJJJLIIL;
        if (c122960rw8 != null) {
            c122960rw8.LIZ();
        }
        this.LLJJJJLIIL = null;
        TextureView textureView = this.LLJJL;
        if (textureView != null) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                LJI(textureView);
                this.LLJJLIIIJLLLLLLLZ = false;
            }
            this.LLJJL = null;
        }
    }
}
