package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS12S0100200_33_I1;
import kotlin.jvm.internal.AwS141S0400000_33_I1;
import kotlin.jvm.internal.AwS16S0100200_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS4S1401000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.DispersionParam;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.ReqItem;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.message.UsPinMessageHandler$popCard$1", f = "UsPinMessageHandler.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.1Cl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142311Cl8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C142331ClA LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJIL;
    public final /* synthetic */ OecLiveShoppingMessageV2 LLJJJJ;
    public final /* synthetic */ C140441Ci7 LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142311Cl8(long j, C142331ClA c142331ClA, long j2, long j3, ECommerceMessage eCommerceMessage, OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140441Ci7 c140441Ci7, long j4, 03z4<? super C142311Cl8> r14) {
        super(2, r14);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c142331ClA;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = eCommerceMessage;
        this.LLJJJJ = oecLiveShoppingMessageV2;
        this.LLJJJJJIL = c140441Ci7;
        this.LLJJJJLIIL = j4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C142311Cl8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final PopCardInfo popCardInfo;
        DispersionInfo dispersionInfoLIZIZ;
        List list;
        int i;
        Object next;
        02xm.LIZ("UsPinMessageHandler@b90c.popCard$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("UsPinMessageHandler@b90c.popCard$1");
                    return objLJFF;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJIJIIJIL.LJIILIIL.invoke(C362707Hl.LJFF(this.LLJJIJIL))).booleanValue() || !this.LLJJIJIIJIL.LIZJ.LIZ.LJJLIIJ(this.LLJJJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UsPinMessageHandler@b90c.popCard$1");
            return unit;
        }
        ECommerceMessage eCommerceMessage = this.LLJJJIL;
        if (eCommerceMessage == null) {
            eCommerceMessage = this.LLJJIJIIJIL.LIZ;
        }
        long jLJ = 0Yui.LJ();
        if (eCommerceMessage != null) {
            0Yui.LIZ(eCommerceMessage, C362707Hl.LJFF(this.LLJJJJLIIL), C362707Hl.LJFF(jLJ));
        }
        Map map = this.LLJJJJ.actions;
        this.LLJJIJIIJIL.getClass();
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) map.get(C362707Hl.LJFF(1L));
        if (ecomLiveElementActions != null && (list = ecomLiveElementActions.atomActions) != null) {
            Iterator it = list.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AtomAction) next).type == 1001) {
                    break;
                }
            }
            AtomAction atomAction = (AtomAction) next;
            if (atomAction != null) {
                C142331ClA c142331ClA = this.LLJJIJIIJIL;
                ReqItem reqItem = atomAction.requestItem;
                if (reqItem != null) {
                    Room room = c142331ClA.LIZJ.LIZ.LLLF;
                    String strValueOf = String.valueOf(room != null ? C362707Hl.LJFF(room.getId()) : null);
                    DispersionParam dispersionParam = reqItem.dispersionParam;
                    if (dispersionParam != null) {
                        0THt r6 = 0THt.LIZ;
                        DispersionInfo dispersionInfo = new DispersionInfo();
                        switch (reqItem.scene) {
                            case 1001:
                                i = 1;
                                break;
                            case 1002:
                                i = 3;
                                break;
                            case 1003:
                                i = 6;
                                break;
                        }
                        dispersionInfo.dispersionPath = i;
                        DelayParam delayParam = new DelayParam();
                        delayParam.minDelayMs = dispersionParam.minDelayMs;
                        delayParam.maxDelayMs = dispersionParam.maxDelayMs;
                        dispersionInfo.delayParam = delayParam;
                        List listSingletonList = Collections.singletonList(dispersionInfo);
                        r6.getClass();
                        0THt.LJI(strValueOf, listSingletonList);
                    }
                }
            }
        }
        CommerceInfo commerceInfo = this.LLJJJJ.commerceInfo;
        if (commerceInfo == null || commerceInfo.popCardInfo == null) {
            C079B.LIZJ("popCard: no popCardInfo in commerceInfo, skipping pin_card request");
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, this.LLJJJJJIL, 02y8.LJ(new Pair("step_extra", "missing_pop_card_info")));
        }
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = this.LLJJJJ;
        CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo2 != null && (popCardInfo = commerceInfo2.popCardInfo) != null) {
            C142331ClA c142331ClA2 = this.LLJJIJIIJIL;
            long j2 = this.LLJJJJLIIL;
            final C140441Ci7 c140441Ci7 = this.LLJJJJJIL;
            long j3 = this.LLJJIJIL;
            long j4 = this.LLJJJ;
            C142941Cm9 c142941Cm9 = c142331ClA2.LIZLLL;
            final AbstractC142891Cm4 abstractC142891Cm4 = c142331ClA2.LIZJ;
            final JSONObject jSONObjectLIZJ = 0Yui.LIZJ(oecLiveShoppingMessageV2, C362707Hl.LJFF(j2), C362707Hl.LJ(1001), 0Z4X.LIZIZ);
            int i3 = c142331ClA2.LJ;
            final Map<String, String> map2 = c142331ClA2.LJFF;
            final AwS16S0100200_33_I1 awS16S0100200_33_I1 = new AwS16S0100200_33_I1(c142331ClA2, j3, j4, 0);
            final C142591Cla c142591Cla = new C142591Cla(c142331ClA2, j3, j4);
            final AwS16S0100200_33_I1 awS16S0100200_33_I12 = new AwS16S0100200_33_I1(c142331ClA2, j3, j4, 1);
            final Function0<Boolean> function0 = c142331ClA2.LJIILJJIL;
            final AwS12S0100200_33_I1 awS12S0100200_33_I1 = new AwS12S0100200_33_I1(c142331ClA2, j3, j4, 0);
            c142941Cm9.getClass();
            if (eCommerceMessage != null) {
                0Yui.LIZLLL(eCommerceMessage);
            }
            final boolean z = abstractC142891Cm4.LIZ.LLLFFI;
            final long jLJ2 = 0Yui.LJ();
            C141661Ck5.LIZIZ(EnumC141651Ck4.POP_REQUEST_SEND, c140441Ci7, 02y9.LJII());
            String strValueOf2 = C141071Cj8.LIZ() ? String.valueOf(popCardInfo.popCardId) : null;
            AbstractC142251Cl2 abstractC142251Cl2 = abstractC142891Cm4.LIZ;
            if (abstractC142251Cl2.LLLLLJLJLL) {
                dispersionInfoLIZIZ = null;
            } else {
                0THt r7 = 0THt.LIZ;
                Room room2 = abstractC142251Cl2.LLLF;
                String strValueOf3 = String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null);
                r7.getClass();
                dispersionInfoLIZIZ = 0THt.LIZIZ(1, strValueOf3);
            }
            Set set = 0IWf.LIZ;
            0IWf.LIZ("request.legacy.start", new AwS53S1300000_33_I1(abstractC142891Cm4, eCommerceMessage, popCardInfo, 0), z);
            Room room3 = abstractC142891Cm4.LIZ.LLLF;
            final ECommerceMessage eCommerceMessage2 = eCommerceMessage;
            0TI1.LJFF(String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null), 1, false, dispersionInfoLIZIZ, new AwS4S1401000_33_I1(abstractC142891Cm4, popCardInfo, strValueOf2, i3, eCommerceMessage, c140441Ci7, 0), new C073W<BaseResponse<PopProductResp>>() { // from class: X.1Cl7
                public final /* synthetic */ String LLJJJJLIIL = "message_request";
                public final /* synthetic */ boolean LLJJL = false;
                public final /* synthetic */ boolean LLJLLIL = false;

                @Override // X.C073W
                public final void onFailure(C064S<BaseResponse<PopProductResp>> c064s, Throwable th) throws JSONException {
                    Set set2 = 0IWf.LIZ;
                    0IWf.LIZ("request.legacy.failure", new AwS141S0400000_33_I1(abstractC142891Cm4, eCommerceMessage2, popCardInfo, th, 0), z);
                    long jCurrentTimeMillis = System.currentTimeMillis() - jLJ2;
                    String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
                    Room room4 = abstractC142891Cm4.LIZ.LLLF;
                    C142341ClB.LIZLLL(strLJJJLIIL, String.valueOf(room4 != null ? Long.valueOf(room4.getId()) : null), false, jCurrentTimeMillis, -7, th.getMessage(), eCommerceMessage2 != null, abstractC142891Cm4.LIZ.LJJLIIIIJ(), false, false, this.LLJJJJLIIL, this.LLJJL, map2, Integer.valueOf(popCardInfo.popCardType));
                    Room room5 = abstractC142891Cm4.LIZ.LLLF;
                    0TVA.LIZJ(String.valueOf(room5 != null ? Long.valueOf(room5.getId()) : null), th.getMessage(), false, false);
                    C141661Ck5.LIZIZ(EnumC141651Ck4.POP_REQUEST_FAIL, c140441Ci7, 02y9.LJII());
                }

                @Override // X.C073W
                public final void onResponse(C064S<BaseResponse<PopProductResp>> c064s, C06GO<BaseResponse<PopProductResp>> c06go) throws JSONException {
                    Long lValueOf;
                    BaseResponse<PopProductResp> baseResponse;
                    PopProductResp data;
                    PopProductResp data2;
                    PopProductResp data3;
                    boolean z2;
                    UsPopupCardVO usPopupCardVO;
                    PopProductResp data4;
                    if (!((Boolean) awS12S0100200_33_I1.invoke()).booleanValue()) {
                        Set set2 = 0IWf.LIZ;
                        0IWf.LIZ("request.legacy.stale", new AwS245S0300000_33_I1(abstractC142891Cm4, eCommerceMessage2, popCardInfo, 0), z);
                        return;
                    }
                    long jLJ3 = 0Yui.LJ();
                    C146811CsO c146811CsO = abstractC142891Cm4.LIZ.LLL;
                    c146811CsO.LJII(jLJ3, "api_end_time");
                    c146811CsO.LJIIIIZZ("isFirst", "0", false);
                    long j5 = jLJ2;
                    long j6 = jLJ3 - j5;
                    JSONObject jSONObject = jSONObjectLIZJ;
                    if (jSONObject != null) {
                        jSONObject.put("client_start_request_time", String.valueOf(j5));
                        jSONObject.put("client_end_request_time", String.valueOf(jLJ3));
                    }
                    if (c06go.LIZLLL()) {
                        BaseResponse<PopProductResp> baseResponse2 = c06go.LIZIZ;
                        if (baseResponse2 != null && (data4 = baseResponse2.getData()) != null) {
                            data4.LIZLLL = c140441Ci7;
                        }
                        BaseResponse<PopProductResp> baseResponse3 = c06go.LIZIZ;
                        if (baseResponse3 == null || baseResponse3.getData() == null) {
                            Set set3 = 0IWf.LIZ;
                            0IWf.LIZ("request.legacy.failure", new AwS141S0400000_33_I1(abstractC142891Cm4, (AbstractC142891Cm4) eCommerceMessage2, (ECommerceMessage) popCardInfo, (PopCardInfo) c06go, (C06GO<BaseResponse<PopProductResp>>) 1), z);
                            Room room4 = abstractC142891Cm4.LIZ.LLLF;
                            0TVA.LIZJ(String.valueOf(room4 != null ? Long.valueOf(room4.getId()) : null), "", false, true);
                        }
                        BaseResponse<PopProductResp> baseResponse4 = c06go.LIZIZ;
                        if (baseResponse4 == null || (data3 = baseResponse4.getData()) == null) {
                            lValueOf = null;
                        } else {
                            PopCardInfo popCardInfo2 = popCardInfo;
                            boolean z3 = z;
                            AbstractC142891Cm4 abstractC142891Cm42 = abstractC142891Cm4;
                            C140441Ci7 c140441Ci72 = c140441Ci7;
                            long j7 = jLJ2;
                            Function0<Boolean> function02 = function0;
                            Function1<String, Unit> function1 = awS16S0100200_33_I1;
                            Function1<Boolean, Unit> function12 = awS16S0100200_33_I12;
                            ECommerceMessage eCommerceMessage3 = eCommerceMessage2;
                            Function0<Boolean> function03 = awS12S0100200_33_I1;
                            038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> r8 = c142591Cla;
                            boolean z4 = this.LLJLLIL;
                            boolean z5 = this.LLJJL;
                            JSONObject jSONObject2 = jSONObjectLIZJ;
                            if (popCardInfo2.popCardType != data3.cardType) {
                                Set set4 = 0IWf.LIZ;
                                0IWf.LIZ("request.legacy.failure", new AwS141S0400000_33_I1(abstractC142891Cm42, eCommerceMessage3, popCardInfo2, data3, 2), z3);
                                EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.DATA_CHECK;
                                Room room5 = abstractC142891Cm42.LIZ.LLLF;
                                String strValueOf4 = String.valueOf(room5 != null ? Long.valueOf(room5.getId()) : null);
                                String strValueOf5 = String.valueOf(popCardInfo2.popCardId);
                                Integer numValueOf = Integer.valueOf(popCardInfo2.popCardType);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("card type not match:");
                                sbLIZ.append(popCardInfo2.popCardType);
                                sbLIZ.append(" vs ");
                                sbLIZ.append(data3.cardType);
                                C141661Ck5.LJ(enumC141651Ck4, strValueOf4, strValueOf5, numValueOf, 02y4.LIZIZ(sbLIZ), c140441Ci72);
                                C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, c140441Ci72, 02y8.LJ(new Pair("step_extra", "card_type_mismatch")));
                                lValueOf = null;
                            } else {
                                data3.LIZIZ = 0qgS.LIZLLL(c06go);
                                data3.LIZJ = j7;
                                C142111Cko.LIZ(data3, abstractC142891Cm42.LIZ.LLLLLJLJLL);
                                040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C142391ClG(function03, data3, c06go, abstractC142891Cm42, null), 3);
                                if (!((Boolean) function02.invoke()).booleanValue() || ((usPopupCardVO = abstractC142891Cm42.LIZ.LJJJLL().LL) != null && usPopupCardVO.cardType == data3.cardType)) {
                                    z2 = false;
                                } else {
                                    function1.invoke("repin");
                                    z2 = true;
                                }
                                03SV r72 = 03SW.LIZ(0548.LJFF);
                                C142401ClH c142401ClH = new C142401ClH(z2, function03, z3, r8, data3, z4, eCommerceMessage3, z5, jSONObject2, abstractC142891Cm42, popCardInfo2, null);
                                lValueOf = null;
                                040A.LIZLLL(r72, (CoroutineContext) null, (040F) null, c142401ClH, 3);
                                function12.invoke(Boolean.TRUE);
                            }
                        }
                    } else {
                        lValueOf = null;
                        Set set5 = 0IWf.LIZ;
                        0IWf.LIZ("request.legacy.failure", new AwS141S0400000_33_I1(abstractC142891Cm4, (AbstractC142891Cm4) eCommerceMessage2, (ECommerceMessage) popCardInfo, (PopCardInfo) c06go, (C06GO<BaseResponse<PopProductResp>>) 3), z);
                    }
                    String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
                    Room room6 = abstractC142891Cm4.LIZ.LLLF;
                    if (room6 != null) {
                        lValueOf = Long.valueOf(room6.getId());
                    }
                    String strValueOf6 = String.valueOf(lValueOf);
                    boolean z6 = (!c06go.LIZLLL() || (data2 = c06go.LIZIZ.getData()) == null || C141981Ckb.LIZJ(data2) == null) ? false : true;
                    int code = c06go.LIZIZ.getCode();
                    String message = c06go.LIZIZ.getMessage();
                    boolean z7 = eCommerceMessage2 != null;
                    String strLJJLIIIIJ = abstractC142891Cm4.LIZ.LJJLIIIIJ();
                    PopProductResp data5 = c06go.LIZIZ.getData();
                    C142341ClB.LIZLLL(strLJJJLIIL, strValueOf6, z6, j6, code, message, z7, strLJJLIIIIJ, false, !(data5 != null && popCardInfo.popCardType == data5.cardType), this.LLJJJJLIIL, this.LLJJL, map2, Integer.valueOf(popCardInfo.popCardType));
                    C141661Ck5.LIZIZ(c06go.LIZLLL() && (baseResponse = c06go.LIZIZ) != null && (data = baseResponse.getData()) != null && C141981Ckb.LIZJ(data) != null ? EnumC141651Ck4.POP_REQUEST_SUCCESS : EnumC141651Ck4.POP_REQUEST_FAIL, c140441Ci7, 02y9.LJII());
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UsPinMessageHandler@b90c.popCard$1");
        return unit2;
    }
}
