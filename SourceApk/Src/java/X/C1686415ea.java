package X;

import com.bytedance.android.live.gift.GuideBubbleVisibilityChannel;

/* renamed from: X.15ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1686415ea implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ C15f7 LIZIZ;
    public final /* synthetic */ 0Sf5 LIZJ;

    public C1686415ea(0SbZ r1, C15f7 c15f7, 0Sf5 r3) {
        this.LIZ = r1;
        this.LIZIZ = c15f7;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        C15cF.LIZ = true;
        this.LIZ.LIZIZ(this.LIZIZ);
        C1736615r8.LIZLLL(Long.valueOf(this.LIZJ.LIZ.id), C15fD.POPULARITY_RANKING_BONUS_TIME_GIFT_GUIDE, null, 12);
        this.LIZ.LL.Pz1(GuideBubbleVisibilityChannel.class, Boolean.TRUE);
    }
}
