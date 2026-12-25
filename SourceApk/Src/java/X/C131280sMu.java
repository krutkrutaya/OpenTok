package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131280sMu extends 0Otk<1dm4> {
    public InterfaceC131290sMv LL;
    public final DataChannel LLJJIJI;
    public final 030i LLJJIJIIJIL;

    public C131280sMu(View view, InterfaceC131290sMv interfaceC131290sMv, DataChannel dataChannel) {
        super(view);
        this.LL = interfaceC131290sMv;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = view.findViewById(2131365850);
    }

    public final void LJLJJLL() {
        this.LL = null;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void g6(int i, Object obj) {
        00fM.LLJJIJIL(this.LLJJIJIIJIL, 0SbD.LJIILIIL() ? 8 : 0);
        00fM.p8(this.LLJJIJIIJIL, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 209));
    }
}
