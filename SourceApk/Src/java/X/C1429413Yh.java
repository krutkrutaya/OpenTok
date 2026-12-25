package X;

import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1429413Yh extends 0C7y {
    public long LLJJIJI;
    public final /* synthetic */ String LLJJIJIL = "TTS_BNPL";
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LJJIIZI(C03GF c03gf, String str) {
        1G6V.LIZLLL("rd_pipo_bnpl_webview", 02y9.LJIIJJI(new Pair[]{new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJI)), new Pair("url_schema", this.LLJJIJIIJIL), new Pair("status", "0"), new Pair("biz_type", this.LLJJIJIL)}));
    }

    public final void LJJJ(C03GF c03gf) {
        1G6V.LIZLLL("rd_pipo_bnpl_webview", 02y9.LJIIJJI(new Pair[]{new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJI)), new Pair("url_schema", this.LLJJIJIIJIL), new Pair("status", "1"), new Pair("biz_type", this.LLJJIJIL)}));
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        this.LLJJIJI = System.currentTimeMillis();
        this.LLJJIJIIJIL = str;
    }
}
