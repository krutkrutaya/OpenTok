package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.13B0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13B0 extends C13B1 {
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r1v6, types: [T, X.13B7] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.13B2] */
    public final void LIZJ(0qPx r13, final CompletionBlock completionBlock) {
        String str;
        Set<String> setKeySet;
        String string;
        Object obj;
        String tradeOrderId = r13.getTradeOrderId();
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData == null || (str = schemaParserData.clientKey) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        04Oa r0 = C03C4.LIZIZ();
        final Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        final C03KJ c03kj = new C03KJ();
        ?? r3 = new C13J5() { // from class: X.13B2
            @Override // X.C13J5
            public final void LIZ(C13BF c13bf) throws JSONException, 09uT {
                String str2;
                C13LQ c13lq;
                String str3 = c13bf.LIZIZ.LIZJ;
                if (str3 == null || str3.length() == 0) {
                    str3 = c13bf.LIZIZ.LIZIZ;
                }
                if (C081203Tx.LIZ(c13bf.LIZIZ.LIZJ)) {
                    00fM.LJJLJ(this.LIZ.LLJJIJIIJIL, new ARunnableS58S0200000_29_I1(activityLIZIZ, c13bf, 55));
                }
                C13B7 c13b7 = c03kj.element;
                if (c13b7 != null) {
                    c13b7.LIZ.LJIJ(c13bf);
                }
                C13B0 c13b0 = this.LIZ;
                CompletionBlock<C13B3> completionBlock2 = completionBlock;
                C13B7 c13b72 = c03kj.element;
                c13b0.getClass();
                if (!w.LJJIIZ(c13bf.LIZ.name(), "PANEL_1P_", false)) {
                    Object obj2 = c13bf.LIZJ.get("subscription_mock_debug_result");
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(obj2, bool) || ((c13lq = c13bf.LIZ) != C13LQ.IAP_PAY_CANCEL && c13lq != C13LQ.IAP_PAY_FAIL)) {
                        if (c13bf.LIZ == C13LQ.SUCCESS_RECHARGE) {
                            C13B3 c13b3LIZJ = 0GAw.LIZJ(C13B3.class, (String) null);
                            c13b3LIZJ.setSuccess(bool);
                            C13B6 c13b6 = (C13B6) 0GAw.LIZJ(C13B6.class, (String) null);
                            c13b6.setTradeOrderId(String.valueOf(c13bf.LIZJ.get("trade_order_id")));
                            c13b6.setSubscriptionId(String.valueOf(c13bf.LIZJ.get("subscription_id")));
                            c13b3LIZJ.setData(c13b6);
                            if (c13b72 != null) {
                                c13b72.LIZ.LJIIJ();
                            }
                            0JqH.LIZIZ(completionBlock2, c13b3LIZJ);
                        } else {
                            C13BG c13bg = c13bf.LIZLLL;
                            if (c13bg == null || (str2 = c13bg.LIZIZ) == null || str2.length() == 0) {
                                str2 = c13bf.LIZIZ.LIZJ;
                            }
                            C13B3 c13b3LIZJ2 = 0GAw.LIZJ(C13B3.class, (String) null);
                            c13b3LIZJ2.setSuccess(Boolean.FALSE);
                            C13BG c13bg2 = c13bf.LIZLLL;
                            c13b3LIZJ2.setErrorCode(c13bg2 != null ? Long.valueOf(c13bg2.LIZLLL()) : Long.valueOf(c13bf.LIZIZ.LIZ));
                            c13b3LIZJ2.setErrorMsg(str2);
                            C13B6 c13b62 = (C13B6) 0GAw.LIZJ(C13B6.class, (String) null);
                            c13b62.setTradeOrderId(String.valueOf(c13bf.LIZJ.get("trade_order_id")));
                            c13b62.setSubscriptionId(String.valueOf(c13bf.LIZJ.get("subscription_id")));
                            c13b3LIZJ2.setData(c13b62);
                            C13BG c13bg3 = c13bf.LIZLLL;
                            c13b3LIZJ2.setSubErrorCode(c13bg3 != null ? c13bg3.LIZJ : null);
                            if (c13b72 != null) {
                                C13BE c13be = c13bf.LIZIZ;
                                c13b72.LIZ.LJIIIZ(c13be.LIZ, str2, c13be.LIZLLL, c13bf.LIZLLL);
                            }
                            0JqH.LIZIZ(completionBlock2, c13b3LIZJ2);
                        }
                    }
                }
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("JSB Result - ");
                sbLIZ.append(c13bf.LIZ.name());
                sbLIZ.append(", ");
                sbLIZ.append(str3);
                02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C13J5
            public final void LIZIZ(C13BF c13bf) {
                if (C081203Tx.LIZ(c13bf.LIZIZ.LIZJ)) {
                    00fM.LJJLJ(this.LIZ.LLJJIJIIJIL, new ARunnableS58S0200000_29_I1(activityLIZIZ, c13bf, 56));
                }
            }
        };
        if (activityLIZIZ != null) {
            new HashMap();
            SchemaParserData schemaParserData2 = 0IWO.LJII;
            Map<String, String> mapLJFF = schemaParserData2 != null ? schemaParserData2.LJFF() : 02y9.LJII();
            SchemaParserData schemaParserData3 = 0IWO.LJII;
            C1397113Lw c1397113Lw = new C1397113Lw(schemaParserData3 != null ? schemaParserData3.LIZJ() : _UrlKt.FRAGMENT_ENCODE_SET, null, 6);
            try {
                Map logExtra = r13.getLogExtra();
                if (logExtra != null && (setKeySet = logExtra.keySet()) != null) {
                    for (String str2 : setKeySet) {
                        Map logExtra2 = r13.getLogExtra();
                        if (logExtra2 == null || (obj = logExtra2.get(str2)) == null || (string = obj.toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        c1397113Lw.LIZIZ.put(str2, string);
                    }
                }
                for (Map.Entry<String, String> entry : mapLJFF.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (value != null) {
                        c1397113Lw.LIZIZ.put(key, value);
                    }
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "MinisRechargeMethodIDL logExtra error";
                }
                06BL.LIZ("minis-MinisSubscriptionReactiveMethodIDL", message);
            }
            ?? c13b7 = new C13B7(activityLIZIZ, c1397113Lw, r3);
            c13b7.LIZ.LJIILLIIL(tradeOrderId, str);
            int i = C076403Sb.LIZ;
            c03kj.element = c13b7;
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, params:");
        sbLIZ.append(r13);
        02y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((0qPx) xBaseParamModel, completionBlock);
    }
}
