package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15W2 {
    public final C15W3 LIZ;
    public final DataChannel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final 0SET LIZLLL;
    public final C15W4 LJ;
    public final 03zJ LJFF;
    public C15WD LJI;
    public boolean LJII;
    public final C15WF LJIIIIZZ;
    public final C91060ZLe LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.15WF] */
    public C15W2(C15W3 c15w3, DataChannel dataChannel, LifecycleOwner lifecycleOwner, GiftManager giftManager) {
        this.LIZ = c15w3;
        this.LIZIZ = dataChannel;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = giftManager;
        this.LJ = LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.skipGiftListUpdate() ? 0 : new 0Pj3() { // from class: X.15W4
            public final void LIZJ(GiftListResult giftListResult, int i) {
                if (!LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
                    this.LL.LIZ.p4(giftListResult);
                }
                if (i == 29 || this.LL.LIZ() == null || !this.LL.LIZ.s4()) {
                    return;
                }
                C15W2 c15w2 = this.LL;
                c15w2.LIZ.t4(c15w2.LIZ(), EnumC1667315Wr.GIFT_LIST);
            }
        };
        this.LJFF = new 03zJ();
        this.LJIIIIZZ = new InterfaceC2296617zG() { // from class: X.15WF
            @Override // X.InterfaceC2296617zG
            public final void LIZ() {
                this.LIZ.LIZIZ();
            }

            @Override // X.InterfaceC2296617zG
            public final void LIZIZ() {
                this.LIZ.LIZIZ();
            }

            @Override // X.InterfaceC2296617zG
            public final void LIZJ() {
                this.LIZ.LIZIZ();
            }
        };
        this.LJIIIZ = new C91060ZLe(lifecycleOwner, dataChannel, new AwS520S0100000_30_I1(this, 11));
    }

    public final C15SV<? extends 0Sfo> LIZ() {
        return this.LIZ.o4();
    }

    public final void LIZIZ() {
        if (this.LJII && this.LIZ.s4()) {
            this.LIZ.t4(LIZ(), EnumC1667315Wr.HIGHLIGHT_HYPE);
        }
    }

    public final boolean LIZJ(boolean z) {
        DataChannel dataChannel;
        C15WD c15wd = null;
        c15wd = null;
        if (z && (dataChannel = this.LIZIZ) != null) {
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            c15wd = (C15WD) (r1 != null ? r1.LIZIZ(C15WD.class) : null);
        }
        C15WD c15wd2 = this.LJI;
        if (c15wd == c15wd2) {
            return false;
        }
        if (c15wd2 != null) {
            c15wd2.LJJJ(this.LJIIIIZZ);
        }
        this.LJI = c15wd;
        if (c15wd == null) {
            return true;
        }
        c15wd.LJJIJL(this.LJIIIIZZ);
        return true;
    }
}
