package X;

import com.bytedance.android.livesdk.FastGiftCombEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838116Hx implements C15eL {
    public final /* synthetic */ 0T1c LIZ;
    public final /* synthetic */ C16I2 LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C1838116Hx(0T1c r1, C16I2 c16i2, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = c16i2;
        this.LIZJ = z;
    }

    @Override // X.C15eL
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showNewConfirmDialog sendGiftWithRetrofit ");
        sbLIZ.append(this.LIZJ);
        06Q7.LJIIIZ("NewGifter", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LLFFF(this.LIZJ ? "first_popup_new" : "first_popup");
        C1643515Nn c1643515NnLJZI = this.LIZIZ.LJZI();
        if ((c1643515NnLJZI == null || c1643515NnLJZI.LIZJ == null) && this.LIZ.LJJIIZ(this.LIZIZ)) {
            return;
        }
        this.LIZ.LJJIIJ(this.LIZIZ);
        DataChannel dataChannel = this.LIZ.LJ;
        if (dataChannel != null) {
            dataChannel.L90(FastGiftCombEvent.class, Boolean.TRUE);
        }
    }
}
