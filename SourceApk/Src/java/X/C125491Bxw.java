package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.publicscreen.api.TipMessageChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Bxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125491Bxw<T> implements 03C7 {
    public final /* synthetic */ 17dv LL;

    public C125491Bxw(17dv r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameGoodBagNotice@4fc3.onMessage$1");
        17dv r5 = this.LL;
        r5.getClass();
        String strLJIJJ = 050n.LJIJJ(2131846154, new Object[]{30});
        String strLJIJJ2 = 050n.LJIJJ(2131846158, new Object[]{strLJIJJ});
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 0zkv("goody_bag", "goody_bag_open_soon", C1D2W.LIZ(strLJIJJ2, strLJIJJ), (ImageModel) null, 24));
        } else {
            DataChannel dataChannel = r5.LIZIZ;
            if (dataChannel != null) {
                dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ2, strLJIJJ), C1BwA.LIVE_TIP_GAMING_GOODY_BAG.ordinal(), new 0zkQ("goody_bag_open_soon", (ImageModel) null, (Integer) null, 6), 8));
            }
        }
        02xm.LIZIZ("GameGoodBagNotice@4fc3.onMessage$1");
    }
}
