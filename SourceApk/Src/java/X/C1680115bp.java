package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.15bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1680115bp implements InterfaceC1679615bk {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ DataChannel LIZIZ;
    public final /* synthetic */ Pair<Gift, Boolean> LIZJ;

    public C1680115bp(0SbZ r1, DataChannel dataChannel, Pair<? extends Gift, Boolean> pair) {
        this.LIZ = r1;
        this.LIZIZ = dataChannel;
        this.LIZJ = pair;
    }

    @Override // X.InterfaceC1679615bk
    public final void LIZ(C15f7 c15f7) {
        this.LIZ.LIZ(c15f7);
    }

    @Override // X.InterfaceC1679615bk
    public final void LIZIZ(C15f7 c15f7) {
        this.LIZ.LIZIZ(c15f7);
    }

    @Override // X.InterfaceC1679615bk
    public final void LIZJ(0SeQ r11) {
        0SeQ r0 = this.LIZ.LLJJIJI;
        C1676915aj.LIZIZ(r0 != null ? r0.getContext() : null, this.LIZIZ, (Gift) this.LIZJ.getFirst(), null, "gift_panel_bubble", -1, -1, -1, "");
    }
}
