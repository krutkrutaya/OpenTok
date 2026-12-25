package X;

import com.bytedance.android.live.gift.GuideBubbleVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1686515eb implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ C15f7 LIZIZ;
    public final /* synthetic */ 0Sev LIZJ;
    public final /* synthetic */ C15fD LIZLLL;

    public C1686515eb(0SbZ r1, C15f7 c15f7, 0Sev r3, C15fD c15fD) {
        this.LIZ = r1;
        this.LIZIZ = c15f7;
        this.LIZJ = r3;
        this.LIZLLL = c15fD;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        C15cF.LIZ = true;
        this.LIZ.LIZIZ(this.LIZIZ);
        0Sev r0 = this.LIZJ;
        C1736615r8.LIZLLL(r0 != null ? r0.LIZ : null, this.LIZLLL, null, 12);
        DataChannel dataChannel = this.LIZ.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(GuideBubbleVisibilityChannel.class, Boolean.TRUE);
        }
    }
}
