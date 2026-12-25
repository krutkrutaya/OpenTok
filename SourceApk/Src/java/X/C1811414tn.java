package X;

import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1811414tn {
    public final String LIZ;
    public final String LIZIZ;
    public Boolean LIZJ;
    public boolean LIZLLL;

    public C1811414tn(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(Integer num, String str) {
        Pair[] pairArr = new Pair[4];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_tag", str);
        pairArr[1] = new Pair("item_name", this.LIZ);
        pairArr[2] = new Pair("item_type", this.LIZIZ);
        pairArr[3] = new Pair("is_enabled", String.valueOf(this.LIZJ));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (num != null) {
            mapLJIILJJIL.put("option_value", num.toString());
        }
        C1785714pe.LIZIZ("pns_tpsc_item_click", mapLJIILJJIL);
    }

    public final void LIZIZ(int i, Integer num, String str) {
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

    public final void LIZJ(String str) {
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

    public final void LIZLLL(boolean z, String str, Integer num) {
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
        if (num != null) {
            mapLJIILJJIL.put("option_value", num.toString());
        }
        C1785714pe.LIZIZ("pns_tpsc_item_show", mapLJIILJJIL);
    }
}
