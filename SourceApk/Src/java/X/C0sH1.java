package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.data.api.IRechargeApi;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGoogleECLStatusUploadSetting;
import java.util.List;

/* renamed from: X.0SH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SH1 implements 0NY1 {
    public final void LIZ(EnumC181110SVx enumC181110SVx, 0NZ8 r3) {
        0P5m r0 = 0P5m.LIZ;
        0P5m.LJ = r3 != null && r3.LIZIZ();
    }

    public final /* synthetic */ void LIZIZ(boolean z) {
    }

    public final /* synthetic */ void LIZJ(EnumC181110SVx enumC181110SVx, 0NZ8 r2, List list) {
    }

    public final /* synthetic */ void LIZLLL(0NZ8 r1, 16Uf r2) {
    }

    public final void LJ() {
    }

    public final /* synthetic */ void LJI(0NZ8 r1, List list) {
    }

    public final void LJIIIIZZ(0NZ8 r1, 16Uf r2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0ShY] */
    public final void LJIIIZ(EnumC181110SVx enumC181110SVx, final String str) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            0P5m r0 = 0P5m.LIZ;
            if (LiveWalletGoogleECLStatusUploadSetting.INSTANCE.getValue()) {
                ((C0SLT) 04jJ.LIZJ(IapService.class)).LJIIIZ(new InterfaceC186850ShX() { // from class: X.0ShY
                    @Override // X.InterfaceC186850ShX
                    public final void LIZ(C187810Sj5 c187810Sj5) {
                        if (c187810Sj5.LIZ) {
                            0AH5.LIZ().getClass();
                            IRechargeApi iRechargeApi = (IRechargeApi) 0AH5.LIZLLL(IRechargeApi.class);
                            String str2 = str;
                            if (str2 == null) {
                                str2 = "";
                            }
                            iRechargeApi.uploadECLEligibilityStatus(str2, c187810Sj5.LIZIZ).LJIILJJIL(new 0JTL()).LJJZZIII();
                        }
                        0MEP r1 = 0MEP.LIZ;
                        boolean z = c187810Sj5.LIZ;
                        boolean z2 = c187810Sj5.LIZIZ;
                        C187830Sj7 c187830Sj7 = c187810Sj5.LIZJ;
                        String strValueOf = String.valueOf(c187830Sj7 != null ? c187830Sj7.LIZ : null);
                        C187830Sj7 c187830Sj72 = c187810Sj5.LIZJ;
                        String str3 = c187830Sj72 != null ? c187830Sj72.LIZIZ : null;
                        String str4 = str;
                        r1.getClass();
                        0H0z r2 = 0H0y.LIZ("livesdk_googleplay_ecl_eligibility_result");
                        r2.LJJIIZ(Boolean.valueOf(z), "result");
                        r2.LJJIIZ(Boolean.valueOf(z2), "is_available");
                        r2.LJJIIZ(strValueOf, "error_code");
                        r2.LJJIIZ(str3, "message");
                        r2.LJJIIZ(str4 != null ? str4 : "", "app_store_front");
                        r2.LIZ();
                    }
                });
            }
        }
    }

    public final /* synthetic */ void LJIIJ(0NZ8 r1, List list) {
    }
}
