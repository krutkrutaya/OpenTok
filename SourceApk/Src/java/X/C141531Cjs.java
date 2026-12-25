package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S0400000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.VoucherItem;

/* renamed from: X.1Cjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141531Cjs {
    public final 033M LIZ;

    public C141531Cjs(03SV r1) {
        this.LIZ = r1;
    }

    public static void LIZ(int i, final ECommerceMessage eCommerceMessage, final C140451Ci8 c140451Ci8, final AbstractC141231CjO abstractC141231CjO, final String str, final Map map, final Function0 function0, final Function0 function02, final Function1 function1, final Function1 function12, final 038a r42, final JSONObject jSONObject, final PopCardInfo popCardInfo, VoucherItem voucherItem, final boolean z, final boolean z2) {
        Long lValueOf;
        Long lValueOf2;
        String idStr;
        String idStr2;
        int i2;
        final long jLJ = 0Yuj.LJ();
        0S2v.LJ(0S2v.LJI(), "rd_e2e_pop_request_send_timestamp");
        C141621Ck1.LIZIZ(EnumC141641Ck3.POP_REQUEST_SEND, c140451Ci8, 02y9.LJII());
        DispersionInfo dispersionInfoLIZIZ = null;
        String strValueOf = C141071Cj8.LIZ() ? String.valueOf(popCardInfo.popCardId) : null;
        final boolean zLJLJJI = abstractC141231CjO.LIZ.LJLJJI();
        if (zLJLJJI) {
            Long lLJIILIIL = 02xx.LJIILIIL(abstractC141231CjO.LIZ.LJJLIIIJLLLLLLLZ());
            if (lLJIILIIL == null) {
                return;
            } else {
                lValueOf = Long.valueOf(lLJIILIIL.longValue());
            }
        } else {
            lValueOf = null;
        }
        if (!zLJLJJI || (!((i2 = popCardInfo.popCardType) == 1 || i2 == 99) || strValueOf == null)) {
            lValueOf2 = null;
        } else {
            Long lLJIILIIL2 = 02xx.LJIILIIL(strValueOf);
            if (lLJIILIIL2 == null) {
                return;
            } else {
                lValueOf2 = Long.valueOf(lLJIILIIL2.longValue());
            }
        }
        String str2 = "";
        if (!zLJLJJI) {
            0THt r1 = 0THt.LIZ;
            Room room = abstractC141231CjO.LIZ.LLLILZLLLI;
            if (room == null || (idStr2 = room.getIdStr()) == null) {
                idStr2 = "";
            }
            r1.getClass();
            dispersionInfoLIZIZ = 0THt.LIZIZ(1, idStr2);
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        Room room2 = abstractC141231CjO.LIZ.LLLILZLLLI;
        if (room2 != null && (idStr = room2.getIdStr()) != null) {
            str2 = idStr;
        }
        0TI1.LJFF(str2, 1, false, dispersionInfoLIZIZ, new C141541Cjt(zLJLJJI, abstractC141231CjO, lValueOf, lValueOf2, popCardInfo, voucherItem, strValueOf, i, eCommerceMessage, c140451Ci8), new C073W<BaseResponse<PopProductResp>>() { // from class: X.1Cjr
            @Override // X.C073W
            public final void onFailure(C064S<BaseResponse<PopProductResp>> c064s, Throwable th) throws JSONException {
                String idStr3;
                if (!((Boolean) function02.invoke()).booleanValue()) {
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("request.pop.stale", new AwS245S0300000_33_I1(abstractC141231CjO, popCardInfo, c140451Ci8, 57), true);
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - jLJ;
                String strLJJLIIIJLLLLLLLZ = abstractC141231CjO.LIZ.LJJLIIIJLLLLLLLZ();
                Room room3 = abstractC141231CjO.LIZ.LLLILZLLLI;
                String idStr4 = room3 != null ? room3.getIdStr() : null;
                String str3 = "";
                if (idStr4 == null) {
                    idStr4 = "";
                }
                C140021ChR.LIZIZ(strLJJLIIIJLLLLLLLZ, idStr4, false, jCurrentTimeMillis, -7, th.getMessage(), eCommerceMessage != null, abstractC141231CjO.LIZ.LJJLJLI(), false, false, str, z2, map, Integer.valueOf(popCardInfo.popCardType));
                Room room4 = abstractC141231CjO.LIZ.LLLILZLLLI;
                if (room4 != null && (idStr3 = room4.getIdStr()) != null) {
                    str3 = idStr3;
                }
                0TVA.LIZJ(str3, th.getMessage(), false, false);
                C141621Ck1.LIZIZ(EnumC141641Ck3.POP_REQUEST_FAIL, c140451Ci8, 02y9.LJII());
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("request.pop.failure", new AwS141S0400000_33_I1(abstractC141231CjO, popCardInfo, th, c140451Ci8, 22), true);
            }

            @Override // X.C073W
            public final void onResponse(C064S<BaseResponse<PopProductResp>> c064s, C06GO<BaseResponse<PopProductResp>> c06go) throws JSONException {
                boolean z3;
                boolean z4;
                boolean z5;
                BaseResponse<PopProductResp> baseResponse;
                PopProductResp data;
                PopProductResp data2;
                String idStr3;
                String idStr4;
                PopProductResp data3;
                boolean z6;
                EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
                Product product;
                String idStr5;
                PopProductResp data4;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                if (!((Boolean) function02.invoke()).booleanValue()) {
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("request.pop.stale", new AwS245S0300000_33_I1(abstractC141231CjO, popCardInfo, c140451Ci8, 58), true);
                    return;
                }
                long jLJ2 = 0Yuj.LJ();
                0S2v.LJ(0S2v.LJI(), "rd_e2e_pop_request_receive_timestamp");
                C146811CsO c146811CsO = abstractC141231CjO.LIZ.LLLZIL;
                if (c146811CsO != null) {
                    c146811CsO.LJII(jLJ2, "api_end_time");
                    c146811CsO.LJIIIIZZ("isFirst", "0", false);
                }
                long j = jLJ;
                long j2 = jLJ2 - j;
                JSONObject jSONObject2 = jSONObject;
                jSONObject2.put("client_start_request_time", String.valueOf(j));
                jSONObject2.put("client_end_request_time", String.valueOf(jLJ2));
                JSONObject jSONObjectLIZ = 0S2v.LIZ(jSONObject);
                String str3 = "";
                if (c06go.LIZLLL()) {
                    BaseResponse<PopProductResp> baseResponse2 = c06go.LIZIZ;
                    if (baseResponse2 != null && (data4 = baseResponse2.getData()) != null) {
                        C140451Ci8 c140451Ci82 = c140451Ci8;
                        data4.LIZLLL = c140451Ci82 != null ? new C140441Ci7(c140451Ci82.LIZ, c140451Ci82.LIZIZ, new ConcurrentHashMap(c140451Ci82.LIZJ)) : null;
                    }
                    BaseResponse<PopProductResp> baseResponse3 = c06go.LIZIZ;
                    if (baseResponse3 == null || baseResponse3.getData() == null) {
                        Set set2 = 0IWf.LIZ;
                        0IWf.LIZ("request.pop.failure", new AwS141S0400000_33_I1(abstractC141231CjO, (AbstractC141231CjO) popCardInfo, (PopCardInfo) c06go, (C06GO<BaseResponse<PopProductResp>>) c140451Ci8, (C140451Ci8) 23), true);
                        Room room3 = abstractC141231CjO.LIZ.LLLILZLLLI;
                        if (room3 == null || (idStr4 = room3.getIdStr()) == null) {
                            idStr4 = "";
                        }
                        0TVA.LIZJ(idStr4, "", false, true);
                    }
                    BaseResponse<PopProductResp> baseResponse4 = c06go.LIZIZ;
                    if (baseResponse4 != null && (data3 = baseResponse4.getData()) != null) {
                        PopCardInfo popCardInfo2 = popCardInfo;
                        AbstractC141231CjO abstractC141231CjO2 = abstractC141231CjO;
                        C140451Ci8 c140451Ci83 = c140451Ci8;
                        long j3 = jLJ;
                        Function0<Boolean> function03 = function0;
                        Function1<String, Unit> function13 = function1;
                        Function1<Boolean, Unit> function14 = function12;
                        Function0<Boolean> function04 = function02;
                        boolean z7 = zLJLJJI;
                        038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> r7 = r42;
                        boolean z8 = z;
                        ECommerceMessage eCommerceMessage2 = eCommerceMessage;
                        boolean z9 = z2;
                        if (popCardInfo2.popCardType != data3.cardType) {
                            Set set3 = 0IWf.LIZ;
                            0IWf.LIZ("request.pop.rejected_type", new AwS141S0400000_33_I1(abstractC141231CjO2, popCardInfo2, data3, c140451Ci83, 24), true);
                            EnumC141641Ck3 enumC141641Ck3 = EnumC141641Ck3.DATA_CHECK;
                            Room room4 = abstractC141231CjO2.LIZ.LLLILZLLLI;
                            if (room4 == null || (idStr5 = room4.getIdStr()) == null) {
                                idStr5 = "";
                            }
                            String strValueOf2 = String.valueOf(popCardInfo2.popCardId);
                            Integer numValueOf = Integer.valueOf(popCardInfo2.popCardType);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("card type not match:");
                            sbLIZ.append(popCardInfo2.popCardType);
                            sbLIZ.append(" vs ");
                            sbLIZ.append(data3.cardType);
                            C141621Ck1.LIZLLL(enumC141641Ck3, idStr5, strValueOf2, numValueOf, 02y4.LIZIZ(sbLIZ), c140451Ci83);
                            C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_FAILED, c140451Ci83, 02y8.LJ(new Pair("step_extra", "card_type_mismatch")));
                        } else {
                            String strLIZIZ = 0qgT.LIZIZ(c06go);
                            Set set4 = 0IWf.LIZ;
                            0IWf.LIZ("request.pop.response_raw", new AwS53S1300000_33_I1(abstractC141231CjO2, data3, strLIZIZ, c140451Ci83, 12), true);
                            0IWf.LIZ("request.pop.response_data", new AwS245S0300000_33_I1(abstractC141231CjO2, data3, c140451Ci83, 59), true);
                            data3.LIZIZ = strLIZIZ;
                            data3.LIZJ = j3;
                            C141691Ck8 c141691Ck8 = C141691Ck8.LIZ;
                            boolean zLJLJJI2 = abstractC141231CjO2.LIZ.LJLJJI();
                            c141691Ck8.getClass();
                            if (0Y2I.LIZ() && !zLJLJJI2 && data3.cardType == 1 && (((product = data3.product) == null || product.productType != 2) && data3.lynxCardInfo == null)) {
                                data3.lynxCardInfo = new LynxCardInfo(C141551Cju.LIZ(), String.valueOf(data3.popCardId), 1, 0, null, null);
                            }
                            040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C141511Cjq(function04, strLIZIZ, data3, abstractC141231CjO2, z7, c140451Ci83, null), 3);
                            if (!((Boolean) function03.invoke()).booleanValue() || ((eccLivePopupCardVOLJJLJ = abstractC141231CjO2.LIZ.LJJLJ()) != null && eccLivePopupCardVOLJJLJ.cardType == data3.cardType)) {
                                z6 = false;
                            } else {
                                function13.invoke("repin");
                                z6 = true;
                            }
                            040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C141571Cjw(z6, function04, r7, data3, z8, eCommerceMessage2, z9, jSONObjectLIZ, z7, abstractC141231CjO2, jElapsedRealtime2, c06go, c140451Ci83, null), 3);
                            function14.invoke(Boolean.TRUE);
                        }
                    }
                }
                String strLJJLIIIJLLLLLLLZ = abstractC141231CjO.LIZ.LJJLIIIJLLLLLLLZ();
                Room room5 = abstractC141231CjO.LIZ.LLLILZLLLI;
                if (room5 != null && (idStr3 = room5.getIdStr()) != null) {
                    str3 = idStr3;
                }
                boolean z10 = (!c06go.LIZLLL() || (data2 = c06go.LIZIZ.getData()) == null || C141981Ckb.LIZJ(data2) == null) ? false : true;
                int code = c06go.LIZIZ.getCode();
                String message = c06go.LIZIZ.getMessage();
                boolean z11 = eCommerceMessage != null;
                String strLJJLJLI = abstractC141231CjO.LIZ.LJJLJLI();
                PopProductResp data5 = c06go.LIZIZ.getData();
                if (data5 == null || popCardInfo.popCardType != data5.cardType) {
                    z3 = false;
                    z4 = true;
                } else {
                    z4 = true;
                    z3 = true;
                }
                C140021ChR.LIZIZ(strLJJLIIIJLLLLLLLZ, str3, z10, j2, code, message, z11, strLJJLJLI, false, !z3, str, z2, map, Integer.valueOf(popCardInfo.popCardType));
                if (!c06go.LIZLLL() || (baseResponse = c06go.LIZIZ) == null || (data = baseResponse.getData()) == null || C141981Ckb.LIZJ(data) == null) {
                    z5 = false;
                    Set set5 = 0IWf.LIZ;
                    0IWf.LIZ("request.pop.failure", new AwS141S0400000_33_I1(abstractC141231CjO, (AbstractC141231CjO) popCardInfo, (PopCardInfo) c06go, (C06GO<BaseResponse<PopProductResp>>) c140451Ci8, (C140451Ci8) 25), z4);
                } else {
                    z5 = true;
                }
                C141621Ck1.LIZIZ(z5 ? EnumC141641Ck3.POP_REQUEST_SUCCESS : EnumC141641Ck3.POP_REQUEST_FAIL, c140451Ci8, 02y9.LJII());
            }
        });
    }
}
