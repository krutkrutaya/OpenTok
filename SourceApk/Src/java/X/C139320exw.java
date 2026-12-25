package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0exw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139320exw implements InterfaceC139410ey5 {
    public final /* synthetic */ 09jr LIZ;
    public final /* synthetic */ C139890eyr LIZIZ;
    public final /* synthetic */ IEcommerceLiveService LIZJ;

    public C139320exw(09jr r1, C139890eyr c139890eyr, IEcommerceLiveService iEcommerceLiveService) {
        this.LIZ = r1;
        this.LIZIZ = c139890eyr;
        this.LIZJ = iEcommerceLiveService;
    }

    @Override // X.InterfaceC139410ey5
    public final void LIZ(AbstractC139380ey2 abstractC139380ey2) {
        C139370ey1 c139370ey1;
        if (!Intrinsics.LJI(C139330exx.LIZIZ(this.LIZ), this.LIZIZ.LIZ)) {
            if (abstractC139380ey2 instanceof C139370ey1) {
                this.LIZJ.LJJIL(((C139370ey1) abstractC139380ey2).LIZ, false);
            }
        } else if (abstractC139380ey2 instanceof C139370ey1) {
            09jr r0 = this.LIZ;
            IEcommerceLiveService iEcommerceLiveService = this.LIZJ;
            Object objRemove = r0.LJFF.remove("ec_video_to_live_voucher_candidate");
            if ((objRemove instanceof C139370ey1) && (c139370ey1 = (C139370ey1) objRemove) != null && iEcommerceLiveService != null) {
                iEcommerceLiveService.LJJIL(c139370ey1.LIZ, false);
            }
            this.LIZ.LJFF.put("ec_video_to_live_voucher_candidate", abstractC139380ey2);
        }
    }
}
