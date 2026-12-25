package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1833916Gh extends C16H6 {
    public C1833916Gh(C16HY c16hy) {
        super(c16hy);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C16H6
    public final void LIZIZ(C16HB c16hb, C16H8 c16h8) {
        CreateMagicResultResponse.Data data;
        long jCQ1;
        boolean z;
        BaseResponse<RESP_DATA, RESP_EXTRA> baseResponse = c16h8.LIZ;
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            C16H7 c16h7 = (C16H7) c16hb.LIZ;
            Object obj = baseResponse.data;
            data = obj instanceof CreateMagicResultResponse.Data ? (CreateMagicResultResponse.Data) obj : null;
            jCQ1 = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
            if (data != null) {
                long j = data.leftCoins;
                z = j != jCQ1;
                jCQ1 = Math.min(j, jCQ1);
            } else {
                z = true;
            }
            04jJ.LIZJ(IWalletService.class).walletCenter().ME(AnonymousClass1675.GIFT_SEND.getValue(), c16h7.LIZ.sceneType.getType(), z);
        } else {
            Object obj2 = baseResponse.data;
            data = obj2 instanceof CreateMagicResultResponse.Data ? (CreateMagicResultResponse.Data) obj2 : null;
            jCQ1 = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
            if (data != null) {
                jCQ1 = Math.min(data.leftCoins, jCQ1);
            }
        }
        if (jCQ1 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live coin consumption wallet result processing fail, availableDiamonds = ");
            sbLIZ.append(jCQ1);
            06Q7.LJ("PostConsumeSuccessWalletInterceptor", 02y4.LIZIZ(sbLIZ));
            return;
        }
        04jJ.LIZJ(IWalletService.class).walletCenter().eg2(jCQ1);
        C16H7 c16h72 = (C16H7) c16hb.LIZ;
        String type = c16h72.LIZ.sceneType.getType();
        long j2 = c16h72.LIZ.coinAmount;
        C1834416Gm c1834416Gm = c16h72.LIZIZ;
        long j3 = j2 - c1834416Gm.LIZJ;
        if (c1834416Gm.LIZ != 0) {
            Object[] objArr = new Object[1];
            objArr[0] = Intrinsics.LJI(type, C16GA.LIZ) ? 050n.LJIJI(2131856760) : 050n.LJIJI(2131856762);
            10Sx.LJIILIIL(050n.LJIJJ(2131856759, objArr));
            04jJ.LIZJ(IWalletService.class).walletExchange().RS0(this.LIZJ, this.LIZIZ, c16h72.LIZIZ.LIZ, 0L, type, j3, type, true, (String) null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("live coin consumption wallet result processing success, availableDiamonds = ");
        sbLIZ2.append(jCQ1);
        06Q7.LIZIZ("PostConsumeSuccessWalletInterceptor", 02y4.LIZIZ(sbLIZ2));
    }
}
