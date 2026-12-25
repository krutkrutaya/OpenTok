package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TJ extends C15XW<C1658315Tf> implements C15QO {
    public final DataChannel LLJJIJI;
    public final Function0<String> LLJJIJIIJIL;
    public final EnumC1667015Wo LLJJIJIL;

    public C15TJ(View view, DataChannel dataChannel, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        super(view, 2131383084, 2131383078, C1658315Tf.class);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = awS520S0100000_30_I1;
        this.LLJJIJIL = EnumC1667015Wo.MUSIC_GIFT;
    }

    @Override // X.C15XW, X.C15W6
    public final void LIZIZ() {
        0T2q.LIZ.getClass();
        0T2q.LJIILIIL = true;
        IMusicGiftService iMusicGiftServiceLJIILIIL = 0T2q.LJIILIIL();
        if (iMusicGiftServiceLJIILIIL != null) {
            iMusicGiftServiceLJIILIIL.VU1(0T2q.LJIILJJIL);
        }
    }

    @Override // X.C15XW, X.C15W6
    public final void LIZJ() {
        0T2q.LIZ.getClass();
        0T2q.LJIILIIL = false;
        0T2q.LJJI();
        C1658315Tf c1658315TfLJIIIZ = LJIIIZ();
        if (c1658315TfLJIIIZ != null) {
            c1658315TfLJIIIZ.setPlaybackState(false);
        }
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        Gift.MusicGiftInfo musicGiftInfo;
        Gift gift = c1659715Tt.LJ;
        return (gift == null || (musicGiftInfo = gift.musicInfo) == null || musicGiftInfo.resource == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0110 A[PHI: r3
  0x0110: PHI (r3v5 com.bytedance.android.live.base.model.ImageModel) = 
  (r3v2 com.bytedance.android.live.base.model.ImageModel)
  (r3v2 com.bytedance.android.live.base.model.ImageModel)
  (r3v2 com.bytedance.android.live.base.model.ImageModel)
  (r3v2 com.bytedance.android.live.base.model.ImageModel)
  (r3v7 com.bytedance.android.live.base.model.ImageModel)
 binds: [B:58:0x00e8, B:60:0x00ec, B:62:0x00f0, B:64:0x00f8, B:68:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011f  */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.15Tf, android.view.View] */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJII(X.C1659715Tt r49, X.InterfaceC1658115Td r50, X.C15TI r51) throws X.09uT {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15TJ.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.15Tf, android.view.View] */
    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        C1658315Tf c1658315TfLJIIIZ;
        C1658315Tf c1658315TfLJIIIZ2 = LJIIIZ();
        if (c1658315TfLJIIIZ2 != null) {
            c1658315TfLJIIIZ2.setPlaybackState(false);
        }
        if (!LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() || (c1658315TfLJIIIZ = LJIIIZ()) == 0) {
            return;
        }
        c1658315TfLJIIIZ.LLJJLIIIJLLLLLLLZ = null;
        c1658315TfLJIIIZ.setClickable(false);
    }

    @Override // X.C15QO
    public final void LJIIJJI(0PJX r2) throws 09uT {
        C1658315Tf c1658315TfLJIIIZ = LJIIIZ();
        if (c1658315TfLJIIIZ != null) {
            c1658315TfLJIIIZ.O(r2);
        }
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIL;
    }
}
