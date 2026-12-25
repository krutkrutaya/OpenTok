package X;

import X.0DOC;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDR<T extends 0DOC> {
    public T LIZ;
    public String LIZIZ;
    public Integer LIZJ;
    public Boolean LIZLLL;
    public Map<String, String> LJ;

    public final void LIZ(int i) {
        this.LIZJ = Integer.valueOf(i);
    }

    public final void LIZIZ(String str) {
        if (this.LJ == null) {
            this.LJ = new LinkedHashMap();
        }
        Map<String, String> map = this.LJ;
        if (map != null) {
            map.put("region", str);
        }
    }
}
