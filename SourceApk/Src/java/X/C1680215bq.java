package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1680215bq implements InterfaceC1679615bk {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ DataChannel LIZIZ;
    public final /* synthetic */ Gift LIZJ;

    public C1680215bq(0SbZ r1, DataChannel dataChannel, Gift gift) {
        this.LIZ = r1;
        this.LIZIZ = dataChannel;
        this.LIZJ = gift;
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
    public final void LIZJ(0SeQ r10) {
        0SeQ r0 = this.LIZ.LLJJIJI;
        C1676915aj.LIZIZ(r0 != null ? r0.getContext() : null, this.LIZIZ, this.LIZJ, null, "gift_panel_bubble", -1, -1, -1, "");
    }
}
