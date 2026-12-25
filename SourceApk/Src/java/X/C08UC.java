package X;

import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UC {
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public Map<String, ? extends Object> LIZJ;
    public Map<String, ? extends Object> LIZLLL;

    public final void LIZ(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            Map<String, ? extends Object> map = this.LIZLLL;
            if (map == null) {
                this.LIZLLL = 02y8.LJ(new Pair("x-tt-dataflow-id", String.valueOf(iIntValue)));
            } else {
                this.LIZLLL = 02y9.LJIIZILJ(map, new Pair("x-tt-dataflow-id", String.valueOf(iIntValue)));
            }
        }
    }
}
