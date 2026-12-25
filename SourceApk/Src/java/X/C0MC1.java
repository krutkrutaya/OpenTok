package X;

import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mC1 implements 1ZMb {
    public final /* synthetic */ 1ZKy LIZ;

    public C0mC1(1ZKy r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ() {
        1ZKy r4 = this.LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("object_id", r4.LIZJ);
        pairArr[1] = new Pair("country_code", C042B.LIZ());
        String str = r4.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("page_name", str);
        C047M.LJIIZILJ("scm_page_view", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZJ() {
    }
}
