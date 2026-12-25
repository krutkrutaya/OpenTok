package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.066w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0804066w implements InterfaceC0800066s {
    public final /* synthetic */ 04ru LIZ;

    public C0804066w(04ru r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC0800066s
    public final void LIZ(CommonAdData commonAdData, C05hD c05hD) {
        Aweme awemeHw;
        String creativeIdStr = commonAdData.getCreativeIdStr();
        if (creativeIdStr == null) {
            return;
        }
        IAwemeService iAwemeService = (IAwemeService) this.LIZ.LJIIL.getValue();
        if ((iAwemeService == null || (awemeHw = iAwemeService.Hw(creativeIdStr)) == null) && (awemeHw = this.LIZ.LIZLLL().LLJLIL) == null) {
            return;
        }
        if (0Bp1.LIZIZ.LJIILJJIL(awemeHw, C05hS.LJIIIIZZ(awemeHw)) == null) {
            return;
        }
        c05hD.LIZIZ(0Ccl.LJ(awemeHw), "anchor_id");
        c05hD.LIZIZ(0Ccl.LJFF(awemeHw), "room_id");
    }
}
