package X;

import Y.AfS62S0400000_29_I1;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BH extends C13BL {
    public final Context LLJJIJIIJIL;
    public final C1330112wc LLJJIJIL;
    public final C12vF LLJJJ;
    public final C12wZ LLJJJIL;
    public final Function1<String, Boolean> LLJJJJ;
    public final Function1<String, Boolean> LLJJJJJIL;

    public C13BH() {
        this(null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C13BH(Context context, C1330112wc c1330112wc, C12vF c12vF, C12wZ c12wZ, Function1<? super String, Boolean> function1, Function1<? super String, Boolean> function12) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1330112wc;
        this.LLJJJ = c12vF;
        this.LLJJJIL = c12wZ;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
    }

    public final boolean LIZJ(String str) {
        Function1<String, Boolean> function1 = this.LLJJJJJIL;
        if (function1 != null && !function1.invoke(str).booleanValue()) {
            return false;
        }
        C12wZ c12wZ = this.LLJJJIL;
        if (c12wZ == null) {
            return true;
        }
        C1330012wb c1330012wbLIZJ = c12wZ.LIZJ();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=");
        sbLIZ.append(c1330012wbLIZJ.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c12wZ.LIZ());
        02y4.LIZIZ(sbLIZ);
        return c1330012wbLIZJ.LIZ();
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [T, java.lang.String] */
    public final void LIZLLL(0qQ2 r38, CompletionBlock completionBlock) {
        0u7P r9;
        String strLIZJ;
        int iLJI;
        boolean zLIZIZ;
        Set<String> setKeySet;
        Object obj;
        04Oa r0;
        Function1<String, Boolean> function1 = this.LLJJJJ;
        if (function1 == null || function1.invoke("check_balance_request_start").booleanValue()) {
            C12wZ c12wZ = this.LLJJJIL;
            if (c12wZ != null) {
                C1330012wb c1330012wbLJ = c12wZ.LJ();
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request effect=");
                sbLIZ.append("check_balance_request_start");
                sbLIZ.append(" reason=");
                sbLIZ.append(c1330012wbLJ.LIZIZ);
                sbLIZ.append(' ');
                sbLIZ.append(c12wZ.LIZ());
                02y4.LIZIZ(sbLIZ);
                if (!c1330012wbLJ.LIZ()) {
                    return;
                }
            }
            if (this.LLJJIJIIJIL == null && (r0 = C03C4.LIZIZ()) != null) {
                r0.LIZIZ();
            }
            new HashMap();
            C03KJ c03kj = new C03KJ();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
            if (this.LLJJIJIL != null) {
                C12vF c12vF = this.LLJJJ;
                if (c12vF == null || !c12vF.isActive()) {
                    int i2 = C076403Sb.LIZ;
                    06BL.LIZ("minis-MinisCheckBalanceMethodIDL", "check balance suppressed: exact Context unavailable");
                    0JqH.LIZ(completionBlock, 0, "exact Context unavailable", (XBaseResultModel) null, 4);
                    return;
                } else {
                    C1330112wc c1330112wc = this.LLJJIJIL;
                    r9 = c1330112wc.LJII;
                    strLIZJ = C1366313Aa.LIZ(c1330112wc);
                    str = this.LLJJIJIL.LIZIZ;
                    iLJI = C13F5.LJII(c12vF);
                    zLIZIZ = C13F5.LIZJ(c12vF);
                }
            } else {
                SchemaParserData schemaParserData = 0IWO.LJII;
                r9 = schemaParserData != null ? schemaParserData.LJFF() : 02y9.LJII();
                SchemaParserData schemaParserData2 = 0IWO.LJII;
                strLIZJ = schemaParserData2 != null ? schemaParserData2.LIZJ() : _UrlKt.FRAGMENT_ENCODE_SET;
                String strLIZ = 0IWO.LIZ();
                if (strLIZ != null) {
                    str = strLIZ;
                }
                iLJI = C13F5.LJI();
                zLIZIZ = C13F5.LIZIZ();
            }
            c03kj.element = C030C.LIZ().getString(2131822327);
            C1395213Ld c1395213Ld = new C1395213Ld(null, true);
            C1397113Lw c1397113Lw = new C1397113Lw(strLIZJ, this.LLJJJ, 2);
            try {
                Map logExtra = r38.getLogExtra();
                if (logExtra != null && (setKeySet = logExtra.keySet()) != null) {
                    for (String str2 : setKeySet) {
                        Map logExtra2 = r38.getLogExtra();
                        String string = (logExtra2 == null || (obj = logExtra2.get(str2)) == null) ? null : obj.toString();
                        if (C081203Tx.LIZ(string)) {
                            c1397113Lw.LIZIZ.put(str2, string);
                        }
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
            c1395213Ld.LJ = "minis_check_balance_flow";
            c1395213Ld.LJIIIIZZ = c1397113Lw;
            c1395213Ld.LJIJ = c1397113Lw.LIZIZ;
            C1395213Ld.LIZJ(c1395213Ld, "minis_checkbalance_jsb_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
            C1395213Ld.LIZJ(c1395213Ld, "check_balance_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
            C1393113Ki.LIZJ(str, r38.getTokenType(), c1395213Ld.LIZLLL, strLIZJ, iLJI, zLIZIZ).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS62S0400000_29_I1(this, completionBlock, c1395213Ld, r38, 7), new AfS62S0400000_29_I1(this, completionBlock, c1395213Ld, c03kj, 8));
        }
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZLLL((0qQ2) xBaseParamModel, completionBlock);
    }
}
