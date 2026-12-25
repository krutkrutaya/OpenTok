package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiCountDownForAllExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* renamed from: X.0s9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9H extends C0s99 {
    public boolean LJIJ;
    public long LJIJI;

    public C0s9H(DataChannel dataChannel) {
        super(dataChannel);
        C0s9G<SeiAppData> c0s9G = this.LJIILLIIL;
        AwS576S0100000_24_I1 awS576S0100000_24_I1 = new AwS576S0100000_24_I1(this, 116);
        synchronized (c0s9G) {
            if (c0s9G.LIZ()) {
                if (03ls.LJFF(2, awS576S0100000_24_I1) && c0s9G.LIZLLL.putIfAbsent(awS576S0100000_24_I1, "cfa") == null) {
                    c0s9G.LIZIZ.put("cfa", SeiCountDownForAllExtra.class);
                }
            }
        }
    }

    @Override // X.C0s99, X.InterfaceC119190rq3
    public final void LIZ(CountdownForAllContent countdownForAllContent) {
        super.LIZ(countdownForAllContent);
        this.LJIJI = countdownForAllContent.playId;
    }

    @Override // X.C0s99
    public final String LJIIIIZZ() {
        return "CountDownForAllV2GuestModel";
    }
}
