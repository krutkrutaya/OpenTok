package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.model.GiftResultData;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1845016Ko extends AbstractC1845216Kq {
    public static void LIZJ(CompletionBlock completionBlock, Throwable th) {
        if (th instanceof C16KQ) {
            return;
        }
        InterfaceC1845516Kt interfaceC1845516KtLIZJ = 0GAw.LIZJ(InterfaceC1845516Kt.class, (String) null);
        try {
            interfaceC1845516KtLIZJ.setCode(0);
            String strValueOf = "";
            if (th instanceof 0Eyo) {
                interfaceC1845516KtLIZJ.setErrorCode(Integer.valueOf(((0Eyo) th).getErrorCode()));
                strValueOf = String.valueOf(((0Eyo) th).getErrorCode());
                03yQ.LJFF(th, "SendGiftMethod API Error");
            } else {
                03yQ.LJFF(th, "SendGiftMethod Generic Error");
            }
            completionBlock.onFailure(0, strValueOf, interfaceC1845516KtLIZJ);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r21) throws 09uT {
        int i;
        InterfaceC1845116Kp interfaceC1845116Kp = (InterfaceC1845116Kp) xBaseParamModel;
        Number giftId = interfaceC1845116Kp.getGiftId();
        long jLongValue = giftId != null ? giftId.longValue() : 0L;
        Number giftCount = interfaceC1845116Kp.getGiftCount();
        int iIntValue = giftCount != null ? giftCount.intValue() : 0;
        String enterFrom = interfaceC1845116Kp.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        String streamGoalEntrance = interfaceC1845116Kp.getStreamGoalEntrance();
        String str = streamGoalEntrance != null ? streamGoalEntrance : "";
        Boolean closeGiftPanelImmediate = interfaceC1845116Kp.getCloseGiftPanelImmediate();
        boolean zBooleanValue = closeGiftPanelImmediate != null ? closeGiftPanelImmediate.booleanValue() : false;
        Boolean boolIsEventReport = interfaceC1845116Kp.isEventReport();
        boolean zBooleanValue2 = boolIsEventReport != null ? boolIsEventReport.booleanValue() : false;
        Boolean closeGiftPanel = interfaceC1845116Kp.getCloseGiftPanel();
        if (closeGiftPanel != null) {
            closeGiftPanel.booleanValue();
        }
        Number comboOffsetX = interfaceC1845116Kp.getComboOffsetX();
        int iIntValue2 = comboOffsetX != null ? comboOffsetX.intValue() : 0;
        Number comboOffsetY = interfaceC1845116Kp.getComboOffsetY();
        int iIntValue3 = comboOffsetY != null ? comboOffsetY.intValue() : 0;
        Number toastDelaySeconds = interfaceC1845116Kp.getToastDelaySeconds();
        int iIntValue4 = toastDelaySeconds != null ? toastDelaySeconds.intValue() : 0;
        Boolean showCombo = interfaceC1845116Kp.getShowCombo();
        if (Intrinsics.LJI(showCombo, Boolean.TRUE)) {
            i = 1;
        } else if (Intrinsics.LJI(showCombo, Boolean.FALSE)) {
            i = 2;
        } else {
            if (showCombo != null) {
                throw new 09uT();
            }
            i = 0;
        }
        if (jLongValue <= 0 || iIntValue <= 0) {
            LIZJ(completionBlock, new IllegalArgumentException());
            return;
        }
        0TA8 currentGoalInfo = 04jJ.LIZJ(IGiftService.class).getCurrentGoalInfo();
        C15jG c15jG = new C15jG(jLongValue, iIntValue, new C15jJ(completionBlock) { // from class: X.16Kr
            public final CompletionBlock<InterfaceC1845516Kt> LIZ;

            {
                this.LIZ = completionBlock;
            }

            @Override // X.C15jJ
            public final void LIZ(SendGiftResult sendGiftResult) {
                if (06lM.LIZ(sendGiftResult != null ? sendGiftResult.gifts : null)) {
                    C1845016Ko c1845016Ko = this.LIZIZ;
                    CompletionBlock<InterfaceC1845516Kt> completionBlock2 = this.LIZ;
                    AssertionError assertionError = new AssertionError();
                    c1845016Ko.getClass();
                    C1845016Ko.LIZJ(completionBlock2, assertionError);
                    return;
                }
                if (sendGiftResult != null) {
                    C1845016Ko c1845016Ko2 = this.LIZIZ;
                    CompletionBlock<InterfaceC1845516Kt> completionBlock3 = this.LIZ;
                    c1845016Ko2.getClass();
                    List<GiftResultData> list = sendGiftResult.gifts;
                    InterfaceC1845516Kt interfaceC1845516KtLIZJ = 0GAw.LIZJ(InterfaceC1845516Kt.class, (String) null);
                    new JSONObject();
                    try {
                        interfaceC1845516KtLIZJ.setCode(1);
                        ArrayList arrayList = new ArrayList();
                        for (GiftResultData giftResultData : list) {
                            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC1845616Ku.class, (String) null);
                            InterfaceC1845616Ku interfaceC1845616Ku = (InterfaceC1845616Ku) xBaseModelLIZJ;
                            interfaceC1845616Ku.setGiftId(Long.valueOf(giftResultData.giftId));
                            interfaceC1845616Ku.setGroupCount(Integer.valueOf(giftResultData.groupCount));
                            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(giftResultData.giftId);
                            interfaceC1845616Ku.setGiftType(giftFindGiftById != null ? Integer.valueOf(giftFindGiftById.type) : 1);
                            interfaceC1845616Ku.setComboCount(Integer.valueOf(giftResultData.comboCount));
                            arrayList.add(xBaseModelLIZJ);
                        }
                        interfaceC1845516KtLIZJ.setResultList(arrayList);
                    } catch (JSONException unused) {
                    }
                    0JqH.LIZIZ(completionBlock3, interfaceC1845516KtLIZJ);
                }
            }

            @Override // X.C15jJ
            public final void LIZIZ(Throwable th) {
                C1845016Ko c1845016Ko = this.LIZIZ;
                CompletionBlock<InterfaceC1845516Kt> completionBlock2 = this.LIZ;
                c1845016Ko.getClass();
                C1845016Ko.LIZJ(completionBlock2, th);
            }
        }, i, enterFrom, zBooleanValue, iIntValue2, iIntValue3, currentGoalInfo != null ? currentGoalInfo.LIZ : null, 7200);
        c15jG.LJIILLIIL = str;
        c15jG.LJIILIIL = zBooleanValue2;
        c15jG.LJIILJJIL = iIntValue4;
        0H0z r2 = 0H0y.LIZ("livesdk_gift_jsb_call");
        r2.LJJIIZ("sendGift", "method_name");
        r2.LJJIIZ(Long.valueOf(jLongValue), "gift_id");
        r2.LJJIIZ(Integer.valueOf(iIntValue), "gift_count");
        r2.LJJIIZ(enterFrom, "enter_from");
        r2.LIZ();
        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(this, c15jG, 46));
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
