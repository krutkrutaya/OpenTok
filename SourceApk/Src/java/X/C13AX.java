package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.payment.IMinisPaymentService;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AX extends C135X {
    public final Context LLJJIJIIJIL;
    public final C1330112wc LLJJIJIL;
    public final C12vF LLJJJ;
    public final C12wZ LLJJJIL;
    public final Function1<String, Boolean> LLJJJJ;
    public final Function1<String, Boolean> LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;

    public C13AX() {
        this(null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C13AX(Context context, C1330112wc c1330112wc, C12vF c12vF, C12wZ c12wZ, Function1<? super String, Boolean> function1, Function1<? super String, Boolean> function12) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1330112wc;
        this.LLJJJ = c12vF;
        this.LLJJJIL = c12wZ;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final boolean LIZJ(String str) {
        Function1<String, Boolean> function1 = this.LLJJJJ;
        if (function1 != null && !function1.invoke(str).booleanValue()) {
            return false;
        }
        C12wZ c12wZ = this.LLJJJIL;
        if (c12wZ == null) {
            return true;
        }
        C1330012wb c1330012wbLJ = c12wZ.LJ();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request effect=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=");
        sbLIZ.append(c1330012wbLJ.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c12wZ.LIZ());
        02y4.LIZIZ(sbLIZ);
        return c1330012wbLJ.LIZ();
    }

    public final boolean LIZLLL(String str) {
        C12wZ c12wZ = this.LLJJJIL;
        if (c12wZ == null) {
            return true;
        }
        C1330012wb c1330012wbLJ = c12wZ.LJ();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("optional effect=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=");
        sbLIZ.append(c1330012wbLJ.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c12wZ.LIZ());
        02y4.LIZIZ(sbLIZ);
        return c1330012wbLJ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [T, X.13LY] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.13Ad] */
    public final void LJ(final 0qPr r17, final CompletionBlock completionBlock) {
        0u7P r9;
        String strLIZJ;
        Set<String> setKeySet;
        String string;
        Object obj;
        C12vF c12vF;
        MinisMetaResp minisMetaRespLJJIIZI;
        C12vF c12vF2;
        if (LIZJ("recharge_request_start")) {
            String str = null;
            if (this.LLJJIJIL != null && ((c12vF2 = this.LLJJJ) == null || !c12vF2.isActive())) {
                int i = C076403Sb.LIZ;
                06BL.LIZ("MinisPayment_TT_Client", "recharge suppressed: exact Context unavailable");
                0JqH.LIZ(completionBlock, -1, "exact Context unavailable", (XBaseResultModel) null, 4);
                return;
            }
            final Context contextLIZIZ = this.LLJJIJIIJIL;
            if (contextLIZIZ == null) {
                04Oa r0 = C03C4.LIZIZ();
                contextLIZIZ = r0 != null ? r0.LIZIZ() : null;
            }
            final C03KJ c03kj = new C03KJ();
            ?? r8 = new C13J5() { // from class: X.13Ad
                @Override // X.C13J5
                public final void LIZ(C13BF c13bf) throws 0QaP {
                    C13LQ c13lq;
                    String str2;
                    C13AX c13ax = this.LIZ;
                    Function1<String, Boolean> function1 = c13ax.LLJJJJJIL;
                    if (function1 == null || function1.invoke("recharge_state_changed").booleanValue()) {
                        C12wZ c12wZ = c13ax.LLJJJIL;
                        if (c12wZ != null) {
                            C1330012wb c1330012wbLIZJ = c12wZ.LIZJ();
                            int i2 = C076403Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("effect=");
                            sbLIZ.append("recharge_state_changed");
                            sbLIZ.append(" reason=");
                            sbLIZ.append(c1330012wbLIZJ.LIZIZ);
                            sbLIZ.append(' ');
                            sbLIZ.append(c12wZ.LIZ());
                            02y4.LIZIZ(sbLIZ);
                            if (!c1330012wbLIZJ.LIZ()) {
                                return;
                            }
                        }
                        String str3 = c13bf.LIZIZ.LIZJ;
                        if (str3 != null) {
                            str3.length();
                        }
                        if (C081203Tx.LIZ(c13bf.LIZIZ.LIZJ)) {
                            C13AX c13ax2 = this.LIZ;
                            00fM.LJJLJ(c13ax2.LLJJJJLIIL, new ARunnableS34S0300000_29_I1(c13ax2, contextLIZIZ, c13bf, 27));
                        }
                        C13LY c13ly = c03kj.element;
                        if (c13ly != null) {
                            c13ly.LJJII(c13bf);
                        }
                        C13AX c13ax3 = this.LIZ;
                        CompletionBlock<C135V> completionBlock2 = completionBlock;
                        C13LY c13ly2 = c03kj.element;
                        c13ax3.getClass();
                        if (w.LJJIIZ(c13bf.LIZ.name(), "PANEL_1P_", false) || (c13lq = c13bf.LIZ) == C13LQ.CLIENT_CREATE_ORDER_FAIL || c13lq == C13LQ.IAP_PAY_CANCEL || c13lq == C13LQ.IAP_PAY_FAIL) {
                            return;
                        }
                        if (c13lq == C13LQ.SUCCESS_RECHARGE) {
                            C135V c135vLIZJ = 0GAw.LIZJ(C135V.class, (String) null);
                            c135vLIZJ.setSuccess(Boolean.TRUE);
                            InterfaceC13539135g interfaceC13539135g = (InterfaceC13539135g) 0GAw.LIZJ(InterfaceC13539135g.class, (String) null);
                            interfaceC13539135g.setTradeOrderId(String.valueOf(c13bf.LIZJ.get("trade_order_id")));
                            interfaceC13539135g.setTierId(String.valueOf(c13bf.LIZJ.get("tier_id")));
                            c135vLIZJ.setData(interfaceC13539135g);
                            if (c13ly2 != null) {
                                c13ly2.LJIIJJI();
                            }
                            0JqH.LIZIZ(completionBlock2, c135vLIZJ);
                            if (c13ly2 != null) {
                                c13ly2.LJIILIIL();
                                return;
                            }
                            return;
                        }
                        C13BG c13bg = c13bf.LIZLLL;
                        if (c13bg == null || (str2 = c13bg.LIZIZ) == null || str2.length() == 0) {
                            str2 = c13bf.LIZIZ.LIZJ;
                        }
                        if (c13ly2 != null) {
                            c13ly2.LJIIJ(c13bf.LIZIZ.LIZ, str2, c13bf.LIZLLL);
                        }
                        C135V c135vLIZJ2 = 0GAw.LIZJ(C135V.class, (String) null);
                        c135vLIZJ2.setSuccess(Boolean.FALSE);
                        c135vLIZJ2.setErrorCode(Integer.valueOf(c13bf.LIZIZ.LIZ));
                        c135vLIZJ2.setErrorMsg(str2);
                        C13BG c13bg2 = c13bf.LIZLLL;
                        c135vLIZJ2.setSubErrorCode(c13bg2 != null ? c13bg2.LIZJ : null);
                        0JqH.LIZIZ(completionBlock2, c135vLIZJ2);
                        if (c13ly2 != null) {
                            c13ly2.LJIILIIL();
                        }
                    }
                }

                @Override // X.C13J5
                public final void LIZIZ(C13BF c13bf) {
                    if (this.LIZ.LIZLLL("recharge_toast") && C081203Tx.LIZ(c13bf.LIZIZ.LIZJ)) {
                        C13AX c13ax = this.LIZ;
                        00fM.LJJLJ(c13ax.LLJJJJLIIL, new ARunnableS34S0300000_29_I1(c13ax, contextLIZIZ, c13bf, 28));
                    }
                }
            };
            if (contextLIZIZ != null) {
                new HashMap();
                C1330112wc c1330112wc = this.LLJJIJIL;
                if (c1330112wc != null && (str = (String) c1330112wc.LJ.get("merchant_id")) == null && ((c12vF = this.LLJJJ) == null || (minisMetaRespLJJIIZI = c12vF.LJJIIZI()) == null || (str = minisMetaRespLJJIIZI.merchantId) == null)) {
                    str = "80M5HX6P1501";
                }
                C1330112wc c1330112wc2 = this.LLJJIJIL;
                if (c1330112wc2 != null) {
                    r9 = c1330112wc2.LJII;
                    strLIZJ = C1366313Aa.LIZ(c1330112wc2);
                } else {
                    SchemaParserData schemaParserData = 0IWO.LJII;
                    r9 = schemaParserData != null ? schemaParserData.LJFF() : 02y9.LJII();
                    SchemaParserData schemaParserData2 = 0IWO.LJII;
                    strLIZJ = schemaParserData2 != null ? schemaParserData2.LIZJ() : _UrlKt.FRAGMENT_ENCODE_SET;
                }
                IMinisPaymentService iMinisPaymentService = (IMinisPaymentService) ServiceManager.get().getService(IMinisPaymentService.class);
                C1397113Lw c1397113Lw = new C1397113Lw(strLIZJ, this.LLJJJ, 2);
                try {
                    Map logExtra = r17.getLogExtra();
                    if (logExtra != null && (setKeySet = logExtra.keySet()) != null) {
                        for (String str2 : setKeySet) {
                            Map logExtra2 = r17.getLogExtra();
                            if (logExtra2 == null || (obj = logExtra2.get(str2)) == null || (string = obj.toString()) == null) {
                                string = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            c1397113Lw.LIZIZ.put(str2, string);
                        }
                    }
                    for (Map.Entry<String, String> entry : r9.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (value != null) {
                            c1397113Lw.LIZIZ.put(key, value);
                        }
                    }
                } catch (Exception e) {
                    e.getMessage();
                }
                c03kj.element = iMinisPaymentService.LIZIZ(contextLIZIZ, c1397113Lw, (C1366613Ad) r8, str);
                Activity activityLIZ = 0BeG.LIZ(contextLIZIZ);
                if (activityLIZ != null) {
                    C12vF c12vF3 = this.LLJJJ;
                    final C1404413Or c1404413Or = c12vF3 != null ? new C1404413Or(c12vF3) : new C1404413Or();
                    if (c1404413Or.LIZ()) {
                        C13OL c13ol = new C13OL() { // from class: X.13AZ
                            @Override // X.C13OL
                            public final void LIZ() throws 0QaP {
                                C13LY c13ly;
                                if (this.LIZ.LIZJ("recharge_debug_select_cancel")) {
                                    C1404413Or c1404413Or2 = c1404413Or;
                                    0qPr r2 = r17;
                                    CompletionBlock<C135V> completionBlock2 = completionBlock;
                                    C13LY c13ly2 = c03kj.element;
                                    c1404413Or2.getClass();
                                    int i2 = C076403Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onRechargeSelectCancel, params:");
                                    sbLIZ.append(r2);
                                    02y4.LIZIZ(sbLIZ);
                                    C13BG c13bg = C13LK.LJIIJ;
                                    C135V c135vLIZJ = 0GAw.LIZJ(C135V.class, (String) null);
                                    Boolean bool = Boolean.FALSE;
                                    c135vLIZJ.setSuccess(bool);
                                    InterfaceC13539135g interfaceC13539135g = (InterfaceC13539135g) 0GAw.LIZJ(InterfaceC13539135g.class, (String) null);
                                    c135vLIZJ.setSuccess(bool);
                                    c135vLIZJ.setErrorCode(Integer.valueOf(c13bg.LIZJ()));
                                    c135vLIZJ.setErrorMsg(c13bg.LIZIZ);
                                    c135vLIZJ.setData(interfaceC13539135g);
                                    0JqH.LIZIZ(completionBlock2, c135vLIZJ);
                                    if (!(c13ly2 instanceof C13LY) || (c13ly = c13ly2) == null) {
                                        return;
                                    }
                                    c13ly.LJIILIIL();
                                }
                            }

                            @Override // X.C13OL
                            public final void LIZIZ(M10nMockDebugErrorInfo m10nMockDebugErrorInfo) throws 0QaP {
                                C13LY c13ly;
                                if (this.LIZ.LIZJ("recharge_debug_select_fail")) {
                                    C1404413Or c1404413Or2 = c1404413Or;
                                    CompletionBlock<C135V> completionBlock2 = completionBlock;
                                    C13LY c13ly2 = c03kj.element;
                                    c1404413Or2.getClass();
                                    int i2 = C076403Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onRechargeSelectFail, debugErrorInfo:");
                                    sbLIZ.append(m10nMockDebugErrorInfo);
                                    02y4.LIZIZ(sbLIZ);
                                    C135V c135vLIZJ = 0GAw.LIZJ(C135V.class, (String) null);
                                    Boolean bool = Boolean.FALSE;
                                    c135vLIZJ.setSuccess(bool);
                                    InterfaceC13539135g interfaceC13539135g = (InterfaceC13539135g) 0GAw.LIZJ(InterfaceC13539135g.class, (String) null);
                                    c135vLIZJ.setSuccess(bool);
                                    int i3 = m10nMockDebugErrorInfo.errorCode;
                                    if (i3 == null) {
                                        i3 = 0;
                                    }
                                    c135vLIZJ.setErrorCode(i3);
                                    c135vLIZJ.setErrorMsg(m10nMockDebugErrorInfo.errorMsg);
                                    c135vLIZJ.setData(interfaceC13539135g);
                                    0JqH.LIZIZ(completionBlock2, c135vLIZJ);
                                    if (!(c13ly2 instanceof C13LY) || (c13ly = c13ly2) == null) {
                                        return;
                                    }
                                    c13ly.LJIILIIL();
                                }
                            }

                            @Override // X.C13OL
                            public final void LIZJ() {
                                C13LY c13ly;
                                if (this.LIZ.LIZJ("recharge_debug_select_success") && (c13ly = c03kj.element) != null) {
                                    c13ly.LJJIFFI(r17.getTierId());
                                }
                            }
                        };
                        c1404413Or.LIZJ = c13ol;
                        int i2 = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setSelectResultCallback, selectResultCallback:");
                        sbLIZ.append(c13ol);
                        02y4.LIZIZ(sbLIZ);
                        c1404413Or.LIZIZ(activityLIZ);
                        return;
                    }
                }
                C13LY c13ly = (C13LY) c03kj.element;
                if (c13ly != null) {
                    c13ly.LJJIFFI(r17.getTierId());
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LJ((0qPr) xBaseParamModel, completionBlock);
    }
}
