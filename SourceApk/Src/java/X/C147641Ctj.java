package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Ctj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147641Ctj {
    public final String LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public Map<String, ? extends Object> LJ;

    public C147641Ctj(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean LIZ() {
        return (this.LIZJ || this.LJ == null) ? false : true;
    }

    public final Map<String, Object> LIZIZ() {
        if (this.LIZJ || this.LIZ.length() == 0 || this.LIZIZ.length() == 0) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("code", 41001), new Pair("error_reason", "context_invalid")});
        }
        Map<String, ? extends Object> map = this.LJ;
        return map == null ? 02y9.LJIIJJI(new Pair[]{new Pair("code", 41002), new Pair("error_reason", "bag_not_open")}) : map;
    }
}
