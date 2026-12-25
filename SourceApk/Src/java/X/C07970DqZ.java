package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0DqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07970DqZ extends 0D28 {
    public String LJII;
    public HashMap<String, Object> LJIIIIZZ;

    public C07970DqZ(int i, String str) {
        super(i, str);
    }

    public final Map<String, Object> LIZJ() {
        HashMap<String, Object> map = this.LJIIIIZZ;
        return map == null ? new HashMap() : map;
    }

    public final String LIZLLL() {
        String str = this.LJII;
        return str != null ? str : "params";
    }
}
