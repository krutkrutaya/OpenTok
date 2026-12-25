package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestQuickConnectModuleShowChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.room.MicRoomDisableInteractionEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0snO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143020snO extends 0Otk<C124100rxy> {
    public 036x LL;
    public final DataChannel LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public 036w LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final View LLJJJJJIL;

    public C143020snO(View view, 036x r5, DataChannel dataChannel, boolean z, 036w r8) {
        Boolean bool;
        super(view);
        this.LL = r5;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r8;
        this.LLJJJ = view.findViewById(2131383636);
        this.LLJJJIL = view.findViewById(2131382203);
        this.LLJJJJ = view.findViewById(2131365850);
        View viewFindViewById = view.findViewById(2131372114);
        View viewFindViewById2 = view.findViewById(2131397276);
        this.LLJJJJJIL = viewFindViewById2;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(MultiGuestQuickConnectModuleShowChannel.class)) != null && bool.booleanValue() && viewFindViewById != null) {
            0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(40)), viewFindViewById);
        }
        if (!0BDo.LJJII() || viewFindViewById2 == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById2);
    }

    public final void LJLJJLL() {
        this.LL = null;
        this.LLJJIJIL = null;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void g6(int i, Object obj) {
        C124100rxy c124100rxy = (C124100rxy) obj;
        h6(c124100rxy);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(MicRoomDisableInteractionEvent.class, this, new AwS365S0200000_24_I1(this, c124100rxy, 209));
        }
    }

    public final void h6(C124100rxy c124100rxy) {
        int i = c124100rxy.LIZ;
        if (i != 1) {
            if (i == 2) {
                this.LLJJJ.setText(050n.LJIJI(2131844328));
                this.LLJJJIL.setText(0SbD.LJIILIIL() ? 050n.LJIJI(2131847666) : 050n.LJIJI(2131844327));
                0RuM.LJI(this.LLJJJJ);
                return;
            }
            return;
        }
        this.LLJJJ.setText(050n.LJIJI(2131846727));
        this.LLJJJIL.setText(0SbD.LJIILIIL() ? 050n.LJIJI(2131847666) : this.LLJJIJIIJIL ? 050n.LJIJI(2131845313) : 050n.LJIJI(2131845313));
        030i r2 = this.LLJJJJ;
        0H7a.LJLLILLLL(r2, (0SbD.LJIILIIL() || 04jJ.LIZJ(IMicRoomService.class).RL()) ? false : true);
        r2.setText(this.LLJJIJIIJIL ? 050n.LJIJI(2131845312) : 050n.LJIJI(2131845398));
        00fM.p8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 221));
    }
}
