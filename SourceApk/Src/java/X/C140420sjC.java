package X;

import com.bytedance.android.live.liveinteract.match.business.event.MatchStartAnimationEndEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxActivePlaybookClickChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140420sjC implements 1JPs {
    public MatchBaseWidget LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void LIZ(1JPC r1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(long r54) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140420sjC.LIZIZ(long):void");
    }

    public final void LIZLLL(BattleInfoResponse battleInfoResponse, 1JOj r2) {
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LLJJIJI = dataChannelProvideDataChannel;
        if (dataChannelProvideDataChannel != null) {
            dataChannelProvideDataChannel.Ra3(MatchStartAnimationEndEvent.class, this, new AwS545S0100000_24_I1(this, 0));
            dataChannelProvideDataChannel.Ra3(LynxActivePlaybookClickChannel.class, this, new AwS545S0100000_24_I1(this, 1));
        }
    }

    public final void P9(1JDZ r1) {
    }

    public final void dismiss() {
    }

    public final void onUnload() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = false;
    }

    public final void reset() {
        this.LLJJIJIIJIL = false;
    }
}
