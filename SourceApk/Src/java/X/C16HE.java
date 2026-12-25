package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionEnigmaResult;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionResult;
import com.bytedance.android.livesdk.livesetting.clientai.LiveRecordGiftingMetricsSettings;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import tikcast.api.privilege.enigma.EnigmaPurchaseResponse;
import webcast.data.RechargeCustomError;

/* renamed from: X.16HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HE implements C16HT {
    public final /* synthetic */ LiveCoinConsumptionInput LIZ;
    public final /* synthetic */ 0PEo LIZIZ;

    public C16HE(LiveCoinConsumptionInput liveCoinConsumptionInput, 0PEo r2) {
        this.LIZ = liveCoinConsumptionInput;
        this.LIZIZ = r2;
    }

    @Override // X.C16HT
    public final void LIZ(Throwable th) {
        Activity activityLIZ;
        C1695115hj c1695115hjLIZ = C1695015hi.LIZ(th);
        C16HG c16hg = this.LIZ.LIZ;
        if (c16hg != null) {
            LiveCoinConsumptionResult liveCoinConsumptionResult = new LiveCoinConsumptionResult();
            LiveCoinConsumptionInput liveCoinConsumptionInput = this.LIZ;
            liveCoinConsumptionResult.sceneType = liveCoinConsumptionInput.sceneType;
            liveCoinConsumptionResult.isFromJSB = liveCoinConsumptionInput.isFromJSB;
            liveCoinConsumptionResult.statusCode = c1695115hjLIZ.LIZ;
            liveCoinConsumptionResult.magicGiftResult = null;
            c16hg.LIZ(liveCoinConsumptionResult, th);
        }
        Context context = this.LIZIZ.LIZ.getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        String strLJIJI = 050n.LJIJI(2131856724);
        if (th instanceof 0Eyp) {
            strLJIJI = ((0Eyp) th).getPrompt();
        }
        if (strLJIJI == null || strLJIJI.length() <= 0) {
            return;
        }
        05XK r0 = new 05XK(activityLIZ);
        r0.LJIIL(strLJIJI);
        r0.LJIILIIL();
    }

    @Override // X.C16HT
    public final void LIZIZ(BaseResponse<EnigmaPurchaseResponse.Data, EnigmaPurchaseResponse.Extra> baseResponse) {
        Activity activityLIZ;
        RequestError requestError;
        String str;
        RechargeCustomError rechargeCustomError;
        RechargeCustomError rechargeCustomError2;
        RechargeCustomError rechargeCustomError3;
        if (baseResponse == null) {
            C16HG c16hg = this.LIZ.LIZ;
            if (c16hg != null) {
                LiveCoinConsumptionResult liveCoinConsumptionResult = new LiveCoinConsumptionResult();
                LiveCoinConsumptionInput liveCoinConsumptionInput = this.LIZ;
                liveCoinConsumptionResult.sceneType = liveCoinConsumptionInput.sceneType;
                liveCoinConsumptionResult.isFromJSB = liveCoinConsumptionInput.isFromJSB;
                liveCoinConsumptionResult.statusCode = -10;
                liveCoinConsumptionResult.magicGiftResult = null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("coin consume fail, apiResponse.data == null, isFromJSB=");
                sbLIZ.append(this.LIZ.isFromJSB);
                sbLIZ.append(", sceneType: ");
                sbLIZ.append(this.LIZ.sceneType.getType());
                sbLIZ.append(", statusCode=");
                sbLIZ.append(-10);
                c16hg.LIZ(liveCoinConsumptionResult, new Exception(02y4.LIZIZ(sbLIZ)));
                return;
            }
            return;
        }
        if (baseResponse.statusCode != 0) {
            C16HG c16hg2 = this.LIZ.LIZ;
            if (c16hg2 != null) {
                LiveCoinConsumptionResult liveCoinConsumptionResult2 = new LiveCoinConsumptionResult();
                LiveCoinConsumptionInput liveCoinConsumptionInput2 = this.LIZ;
                liveCoinConsumptionResult2.sceneType = liveCoinConsumptionInput2.sceneType;
                liveCoinConsumptionResult2.isFromJSB = liveCoinConsumptionInput2.isFromJSB;
                liveCoinConsumptionResult2.statusCode = baseResponse.statusCode;
                EnigmaPurchaseResponse.Extra extra = (EnigmaPurchaseResponse.Extra) baseResponse.extra;
                if (extra != null && (rechargeCustomError = extra.customError) != null) {
                    LiveCoinConsumptionEnigmaResult liveCoinConsumptionEnigmaResult = new LiveCoinConsumptionEnigmaResult();
                    liveCoinConsumptionEnigmaResult.customError = GsonProtectorUtils.toJson(05MK.LIZIZ, rechargeCustomError);
                    liveCoinConsumptionResult2.enigmaResult = liveCoinConsumptionEnigmaResult;
                }
                c16hg2.LIZ(liveCoinConsumptionResult2, null);
            }
            Context context = this.LIZIZ.LIZ.getContext();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (requestError = baseResponse.LJ) == null || (str = requestError.message) == null || str.length() <= 0) {
                return;
            }
            05XK r1 = new 05XK(activityLIZ);
            RequestError requestError2 = baseResponse.LJ;
            r1.LJIIL(requestError2 != null ? requestError2.message : null);
            r1.LJIILIIL();
            return;
        }
        EnigmaPurchaseResponse.Extra extra2 = (EnigmaPurchaseResponse.Extra) baseResponse.extra;
        if (extra2 != null && (rechargeCustomError3 = extra2.customError) != null) {
            LiveCoinConsumptionInput liveCoinConsumptionInput3 = this.LIZ;
            C16HG c16hg3 = liveCoinConsumptionInput3.LIZ;
            if (c16hg3 != null) {
                LiveCoinConsumptionResult liveCoinConsumptionResult3 = new LiveCoinConsumptionResult();
                liveCoinConsumptionResult3.sceneType = liveCoinConsumptionInput3.sceneType;
                liveCoinConsumptionResult3.isFromJSB = liveCoinConsumptionInput3.isFromJSB;
                liveCoinConsumptionResult3.statusCode = baseResponse.statusCode;
                LiveCoinConsumptionEnigmaResult liveCoinConsumptionEnigmaResult2 = new LiveCoinConsumptionEnigmaResult();
                liveCoinConsumptionEnigmaResult2.customError = GsonProtectorUtils.toJson(05MK.LIZIZ, rechargeCustomError3);
                liveCoinConsumptionResult3.enigmaResult = liveCoinConsumptionEnigmaResult2;
                c16hg3.LIZ(liveCoinConsumptionResult3, null);
                return;
            }
            return;
        }
        long jLIZ = C21500Mqc.LIZ();
        if (LiveRecordGiftingMetricsSettings.INSTANCE.enabled()) {
            Keva.getRepo("enigma_buy").storeLong(0g1V.LIZ(), jLIZ);
        }
        C16HG c16hg4 = this.LIZ.LIZ;
        if (c16hg4 != null) {
            LiveCoinConsumptionResult liveCoinConsumptionResult4 = new LiveCoinConsumptionResult();
            LiveCoinConsumptionInput liveCoinConsumptionInput4 = this.LIZ;
            liveCoinConsumptionResult4.sceneType = liveCoinConsumptionInput4.sceneType;
            liveCoinConsumptionResult4.isFromJSB = liveCoinConsumptionInput4.isFromJSB;
            liveCoinConsumptionResult4.statusCode = 0;
            EnigmaPurchaseResponse.Extra extra3 = (EnigmaPurchaseResponse.Extra) baseResponse.extra;
            if (extra3 != null && (rechargeCustomError2 = extra3.customError) != null) {
                LiveCoinConsumptionEnigmaResult liveCoinConsumptionEnigmaResult3 = new LiveCoinConsumptionEnigmaResult();
                liveCoinConsumptionEnigmaResult3.customError = GsonProtectorUtils.toJson(05MK.LIZIZ, rechargeCustomError2);
                liveCoinConsumptionResult4.enigmaResult = liveCoinConsumptionEnigmaResult3;
            }
            c16hg4.LIZIZ(liveCoinConsumptionResult4);
        }
    }
}
