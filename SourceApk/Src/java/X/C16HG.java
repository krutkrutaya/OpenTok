package X;

import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionEnigmaResult;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionMagicGiftResponse;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionResult;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.HashMap;

/* renamed from: X.16HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HG {
    public final /* synthetic */ C16HH LIZ;
    public final /* synthetic */ LiveCoinConsumptionInput LIZIZ;
    public final /* synthetic */ CompletionBlock<C16HM> LIZJ;

    public C16HG(C16HH c16hh, LiveCoinConsumptionInput liveCoinConsumptionInput, CompletionBlock<C16HM> completionBlock) {
        this.LIZ = c16hh;
        this.LIZIZ = liveCoinConsumptionInput;
        this.LIZJ = completionBlock;
    }

    public final void LIZ(LiveCoinConsumptionResult liveCoinConsumptionResult, Throwable th) {
        LiveCoinConsumptionEnigmaResult liveCoinConsumptionEnigmaResult;
        String str;
        this.LIZ.getClass();
        0CeB r0 = ((0B1w) this.LIZ).IBridgeSdkContext;
        C16HM c16hmLIZJ = 0GAw.LIZJ(C16HM.class, r0 != null ? r0.getContainerID() : null);
        c16hmLIZJ.setStatusCode(Integer.valueOf(liveCoinConsumptionResult.statusCode));
        c16hmLIZJ.setMagicGiftResult(null);
        C16HK c16hk = liveCoinConsumptionResult.sceneType;
        if (c16hk != null && C16HO.LIZ[c16hk.ordinal()] == 2 && (liveCoinConsumptionEnigmaResult = liveCoinConsumptionResult.enigmaResult) != null && (str = liveCoinConsumptionEnigmaResult.customError) != null) {
            c16hmLIZJ.setEnigmaCustomError(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle fail, input=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(liveCoinConsumptionResult);
        sbLIZ.append(", exception=");
        sbLIZ.append(th);
        06Q7.LJIIIZ("LiveCoinConsumptionMethodImpl", 02y4.LIZIZ(sbLIZ));
        CompletionBlock<C16HM> completionBlock = this.LIZJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveCoinConsumptionFail: sceneType=");
        sbLIZ2.append(liveCoinConsumptionResult.sceneType);
        sbLIZ2.append(" , isFromJSB=");
        sbLIZ2.append(Boolean.valueOf(liveCoinConsumptionResult.isFromJSB));
        sbLIZ2.append(", statusCode=");
        sbLIZ2.append(Integer.valueOf(liveCoinConsumptionResult.statusCode));
        sbLIZ2.append(", msg=");
        sbLIZ2.append(th != null ? th.getMessage() : null);
        completionBlock.onSuccess(c16hmLIZJ, 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZIZ(LiveCoinConsumptionResult liveCoinConsumptionResult) {
        LiveCoinConsumptionEnigmaResult liveCoinConsumptionEnigmaResult;
        String str;
        this.LIZ.getClass();
        0CeB r0 = ((0B1w) this.LIZ).IBridgeSdkContext;
        C16HM c16hmLIZJ = 0GAw.LIZJ(C16HM.class, r0 != null ? r0.getContainerID() : null);
        C16HH c16hh = this.LIZ;
        C16HM c16hm = c16hmLIZJ;
        c16hm.setStatusCode(Integer.valueOf(liveCoinConsumptionResult.statusCode));
        C16HK c16hk = liveCoinConsumptionResult.sceneType;
        if (c16hk != null) {
            int i = C16HO.LIZ[c16hk.ordinal()];
            if (i == 1) {
                0CeB r02 = ((0B1w) c16hh).IBridgeSdkContext;
                C16HL c16hl = (C16HL) 0GAw.LIZJ(C16HL.class, r02 != null ? r02.getContainerID() : null);
                HashMap<String, Boolean> map = C16HH.LLJJIJIIJIL;
                LiveCoinConsumptionMagicGiftResponse liveCoinConsumptionMagicGiftResponse = liveCoinConsumptionResult.magicGiftResult;
                if (liveCoinConsumptionMagicGiftResponse != null) {
                    c16hl.setMagicResultId(liveCoinConsumptionMagicGiftResponse.magicResultId);
                    c16hl.setMagicOptionId(liveCoinConsumptionMagicGiftResponse.magicOptionId);
                    c16hl.setImage(liveCoinConsumptionMagicGiftResponse.image);
                    c16hl.setGiftPrice(Long.valueOf(liveCoinConsumptionMagicGiftResponse.giftPrice));
                    c16hl.setExpireTimestamp(Long.valueOf(liveCoinConsumptionMagicGiftResponse.expireTimestamp));
                    c16hl.setResponseExtra(liveCoinConsumptionMagicGiftResponse.responseExtra);
                    c16hl.setContrast(Boolean.valueOf(liveCoinConsumptionMagicGiftResponse.isContrast));
                }
                c16hm.setMagicGiftResult(c16hl);
            } else if (i == 2 && (liveCoinConsumptionEnigmaResult = liveCoinConsumptionResult.enigmaResult) != null && (str = liveCoinConsumptionEnigmaResult.customError) != null) {
                c16hm.setEnigmaCustomError(str);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle success, input=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(liveCoinConsumptionResult);
        06Q7.LJIIIZ("LiveCoinConsumptionMethodImpl", 02y4.LIZIZ(sbLIZ));
        CompletionBlock<C16HM> completionBlock = this.LIZJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveCoinConsumptionSuccess: sceneType=");
        sbLIZ2.append(liveCoinConsumptionResult.sceneType);
        sbLIZ2.append(" , isFromJSB=");
        sbLIZ2.append(Boolean.valueOf(liveCoinConsumptionResult.isFromJSB));
        completionBlock.onSuccess(c16hm, 02y4.LIZIZ(sbLIZ2));
    }
}
