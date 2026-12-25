package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.publicscreen.api.TipMessageChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Bxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125471Bxu<T> implements 03C7 {
    public final /* synthetic */ 0aK1 LL;

    public C125471Bxu(0aK1 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameTreasureNotice@be3c.onMessage$1");
        0aK1 r3 = this.LL;
        r3.getClass();
        String strLJIJI = 050n.LJIJI(2131846153);
        String strLJIJJ = 050n.LJIJJ(2131846217, new Object[]{strLJIJI});
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 0zkv("treasure_box", "treasure_box_open", C1D2W.LIZ(strLJIJJ, strLJIJI), (ImageModel) null, 24));
        } else {
            DataChannel dataChannel = r3.LIZIZ;
            if (dataChannel != null) {
                dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ, strLJIJI), C1BwA.LIVE_TIP_GAMING_TREASURE.ordinal(), new 0zkQ("treasure_box_open", (ImageModel) null, (Integer) null, 6), 8));
            }
        }
        02xm.LIZIZ("GameTreasureNotice@be3c.onMessage$1");
    }
}
