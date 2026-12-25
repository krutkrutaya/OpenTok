package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.15em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1687615em implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ C15fC LIZIZ;
    public final /* synthetic */ 0Set LIZJ;
    public final /* synthetic */ Map<String, String> LIZLLL;

    public C1687615em(0SbZ r1, C15fC c15fC, 0Set r3, Map<String, String> map) {
        this.LIZ = r1;
        this.LIZIZ = c15fC;
        this.LIZJ = r3;
        this.LIZLLL = map;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        DataChannel dataChannel = this.LIZ.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGa.class, new C1688215es(true, 0L, 4));
        }
        C15fC c15fC = this.LIZIZ;
        C15cK c15cK = C15cK.BUBBLE;
        0SbZ r0 = this.LIZ;
        r0.LIZIZ(new C15f7(c15fC, c15cK, r0.LLL, (Integer) null, 24));
        int i = C1688015eq.LIZ[this.LIZJ.LIZLLL.ordinal()];
        if (i == 1) {
            C74110YhX.LIZ("gift_guide_bubble_show", new Pair("show_reason", "team_challenge_exclusive_gift_unlock"));
        } else if (i != 2) {
            C74110YhX.LIZ("gift_guide_bubble_show", new Pair("show_reason", "event_unlock"));
        } else {
            C1736615r8.LIZLLL(Long.valueOf(this.LIZ.LLL), C15fD.COMMUNITY_GIFT_UNLOCK, this.LIZLLL, 4);
        }
    }
}
