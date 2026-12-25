package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.voicechat.LivesdkLinkmicVoiceChatLayoutViewFix;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174890S7z extends 02zD implements Function0<C202710TGz> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174890S7z(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        1KQF c202710TGz;
        if (Intrinsics.LJI(this.LL.LL.LIZLLL, "live_voice") && (!LivesdkLinkmicVoiceChatLayoutViewFix.INSTANCE.enable() || this.LL.LL.LJII != 0Nea.COMMON_FEED)) {
            C202510TGf c202510TGfLJZ = this.LL.LJZ();
            C187240SiA c187240SiALJLILLLLZI = this.LL.LJLILLLLZI();
            0Pl3 r1 = this.LL;
            0Neh r0 = r1.LL;
            return new 1KQF(c202510TGfLJZ, c187240SiALJLILLLLZI, r0.LIZ, r0.LJFF, r0.LIZLLL, r1.LLLLLLLLL, r1.LLLLLJLJLL);
        }
        if (this.LL.LL.LIZIZ == 4 && LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting.INSTANCE.enable()) {
            C202510TGf c202510TGfLJZ2 = this.LL.LJZ();
            C187240SiA c187240SiALJLILLLLZI2 = this.LL.LJLILLLLZI();
            0Pl3 r12 = this.LL;
            0Neh r02 = r12.LL;
            c202710TGz = new 1KQF(c202510TGfLJZ2, c187240SiALJLILLLLZI2, r02.LIZ, r02.LJFF, r02.LIZLLL, r12.LLLLLLLLL, r12.LLLLLJLJLL);
        } else {
            C202510TGf c202510TGfLJZ3 = this.LL.LJZ();
            C187240SiA c187240SiALJLILLLLZI3 = this.LL.LJLILLLLZI();
            0Pl3 r13 = this.LL;
            0Neh r03 = r13.LL;
            c202710TGz = new C202710TGz(c202510TGfLJZ3, c187240SiALJLILLLLZI3, r03.LIZ, r03.LJFF, r03.LIZLLL, r13.LLLLLLLLL, r13.LLLLLJLJLL);
        }
        c202710TGz.setId(2131397897);
        return c202710TGz;
    }
}
