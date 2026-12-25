package X;

import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionEnigmaParams;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionMagicGiftParams;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HH extends C16HI {
    public static final HashMap<String, Boolean> LLJJIJIIJIL = new HashMap<>();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Number productId;
        C16HJ c16hj = (C16HJ) xBaseParamModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle,  type = ");
        sbLIZ.append(r14);
        sbLIZ.append(", sceneType = ");
        sbLIZ.append(c16hj.getSceneType());
        sbLIZ.append(", sceneSource=");
        sbLIZ.append(c16hj.getSceneSource());
        sbLIZ.append(", coinAmount=");
        sbLIZ.append(c16hj.getCoinAmount());
        sbLIZ.append(", retryTimes = ");
        sbLIZ.append(c16hj.getRetryTimes());
        sbLIZ.append(", magicGiftParams = ");
        sbLIZ.append(c16hj.getMagicGiftParams());
        06Q7.LIZIZ("LiveCoinConsumptionMethodImpl", 02y4.LIZIZ(sbLIZ));
        HashMap<String, Boolean> map = LLJJIJIIJIL;
        if (map == null || map.isEmpty()) {
            String type = C16HK.TYPE_MAGIC_GIFT_CREATE.getType();
            Boolean bool = Boolean.TRUE;
            map.put(type, bool);
            map.put(C16HK.TYPE_JOIN_ENIGMA.getType(), bool);
        }
        String sceneType = c16hj.getSceneType();
        String sceneSource = c16hj.getSceneSource();
        int iIntValue = c16hj.getCoinAmount().intValue();
        int iIntValue2 = c16hj.getRetryTimes().intValue();
        boolean zLIZIZ = 0H9X.LIZIZ(map.get(sceneType));
        LiveCoinConsumptionMagicGiftParams liveCoinConsumptionMagicGiftParams = null;
        if (!zLIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle error, sceneType not register, type = ");
            sbLIZ2.append(r14);
            sbLIZ2.append(", sceneType = ");
            sbLIZ2.append(c16hj.getSceneType());
            sbLIZ2.append(", retryTimes = ");
            sbLIZ2.append(c16hj.getRetryTimes());
            sbLIZ2.append(", magicGiftParams = ");
            sbLIZ2.append(c16hj.getMagicGiftParams());
            06Q7.LJ("LiveCoinConsumptionMethodImpl", 02y4.LIZIZ(sbLIZ2));
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C16HM c16hmLIZJ = 0GAw.LIZJ(C16HM.class, r0 != null ? r0.getContainerID() : null);
            c16hmLIZJ.setStatusCode(-9);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LiveCoinConsumptionFail: sceneType=");
            sbLIZ3.append(sceneType);
            sbLIZ3.append(" , isFromJSB=true, statusCode=-9");
            completionBlock.onFailure(-9, 02y4.LIZIZ(sbLIZ3), c16hmLIZJ);
            return;
        }
        LiveCoinConsumptionInput liveCoinConsumptionInput = new LiveCoinConsumptionInput();
        liveCoinConsumptionInput.isFromJSB = true;
        C16HK.Companion.getClass();
        C16HK c16hk = C16HK.TYPE_MAGIC_GIFT_CREATE;
        if (!Intrinsics.LJI(sceneType, c16hk.getType())) {
            c16hk = C16HK.TYPE_JOIN_ENIGMA;
            if (!Intrinsics.LJI(sceneType, c16hk.getType())) {
                c16hk = C16HK.TYPE_UNKNOWN;
            }
        }
        liveCoinConsumptionInput.sceneType = c16hk;
        if (0H7a.LJJIJIIJI(sceneSource)) {
            sceneType = sceneSource;
        }
        liveCoinConsumptionInput.sceneSource = sceneType;
        liveCoinConsumptionInput.coinAmount = iIntValue;
        liveCoinConsumptionInput.retryTimes = iIntValue2;
        C16HN magicGiftParams = c16hj.getMagicGiftParams();
        if (magicGiftParams != null) {
            liveCoinConsumptionMagicGiftParams = new LiveCoinConsumptionMagicGiftParams();
            liveCoinConsumptionMagicGiftParams.giftId = magicGiftParams.getGiftId().longValue();
            liveCoinConsumptionMagicGiftParams.magicGiftId = magicGiftParams.getMagicGiftId().longValue();
            String specificMagicResultId = magicGiftParams.getSpecificMagicResultId();
            if (specificMagicResultId == null) {
                specificMagicResultId = "";
            }
            liveCoinConsumptionMagicGiftParams.specificMagicResultId = specificMagicResultId;
            String requestExtra = magicGiftParams.getRequestExtra();
            liveCoinConsumptionMagicGiftParams.requestExtra = requestExtra != null ? requestExtra : "";
        }
        liveCoinConsumptionInput.magicGiftParams = liveCoinConsumptionMagicGiftParams;
        LiveCoinConsumptionEnigmaParams liveCoinConsumptionEnigmaParams = new LiveCoinConsumptionEnigmaParams();
        C16HP enigmaParams = c16hj.getEnigmaParams();
        liveCoinConsumptionEnigmaParams.productId = (enigmaParams == null || (productId = enigmaParams.getProductId()) == null) ? 1L : productId.longValue();
        liveCoinConsumptionInput.enigmaParams = liveCoinConsumptionEnigmaParams;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 != null) {
            r02.getContext();
        }
        liveCoinConsumptionInput.LIZ = new C16HG(this, liveCoinConsumptionInput, completionBlock);
        0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(liveCoinConsumptionInput, 630));
    }
}
