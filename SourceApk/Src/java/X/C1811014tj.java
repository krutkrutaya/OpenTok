package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.network.model.LogPbBean;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1811014tj {
    public final String LIZ;
    public final String LIZIZ;
    public Boolean LIZJ;
    public boolean LIZLLL;
    public Integer LJ;

    public C1811014tj(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(int i, Integer num, String str) {
        this.LJ = num;
        Pair[] pairArr = new Pair[6];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        pairArr[4] = new Pair("from_value", String.valueOf(num));
        pairArr[5] = new Pair("to_value", String.valueOf(i));
        C1785714pe.LIZIZ("pns_tpsc_item_click", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZIZ(String str) {
        Pair[] pairArr = new Pair[4];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        C1785714pe.LIZIZ("pns_tpsc_item_click", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZJ(int i, Integer num, String str) {
        this.LJ = num;
        Pair[] pairArr = new Pair[7];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        pairArr[4] = new Pair("from_value", String.valueOf(num));
        pairArr[5] = new Pair("to_value", String.valueOf(i));
        pairArr[6] = new Pair("option_value", String.valueOf(i));
        C1785714pe.LIZIZ("pns_tpsc_item_click", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZLLL(Integer num, Integer num2, String str, boolean z) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        Pair[] pairArr = new Pair[4];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.put("is_checked", String.valueOf(z));
        mapLJIILJJIL.put("setting_value", String.valueOf(num));
        if (num2 != null) {
            mapLJIILJJIL.put("option_value", num2.toString());
        }
        C1785714pe.LIZIZ("pns_tpsc_item_show", mapLJIILJJIL);
    }

    public final void LJ(String str) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        Pair[] pairArr = new Pair[4];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        C1785714pe.LIZIZ("pns_tpsc_item_show", 02y9.LJIIJJI(pairArr));
    }

    public final void LJFF(int i, String str, Throwable th) {
        LogPbBean logPb;
        C128700myX c128700myX = th instanceof C128700myX ? (C128700myX) th : null;
        Pair[] pairArr = new Pair[10];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        pairArr[4] = new Pair("is_success", "false");
        pairArr[5] = new Pair("from_value", String.valueOf(this.LJ));
        pairArr[6] = new Pair("to_value", String.valueOf(i));
        BaseResponse rawResponse = c128700myX != null ? c128700myX.getRawResponse() : null;
        pairArr[7] = new Pair("log_id", String.valueOf((!(rawResponse instanceof BaseResponse) || rawResponse == null || (logPb = rawResponse.getLogPb()) == null) ? null : logPb.imprId));
        pairArr[8] = new Pair("error_code", String.valueOf(c128700myX != null ? Integer.valueOf(c128700myX.getErrorCode()) : null));
        pairArr[9] = new Pair("error_msg", String.valueOf(c128700myX != null ? c128700myX.getErrorMsg() : null));
        C1785714pe.LIZIZ("pns_tpsc_item_update_result", 02y9.LJIIJJI(pairArr));
    }

    public final void LJI(int i, String str, BaseResponse baseResponse) {
        LogPbBean logPb;
        Pair[] pairArr = new Pair[8];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        pairArr[4] = new Pair("is_success", "true");
        pairArr[5] = new Pair("from_value", String.valueOf(this.LJ));
        pairArr[6] = new Pair("to_value", String.valueOf(i));
        pairArr[7] = new Pair("log_id", String.valueOf((baseResponse == null || (logPb = baseResponse.getLogPb()) == null) ? null : logPb.imprId));
        C1785714pe.LIZIZ("pns_tpsc_item_update_result", 02y9.LJIIJJI(pairArr));
    }
}
