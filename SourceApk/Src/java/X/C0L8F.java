package X;

import java.util.IdentityHashMap;
import java.util.Map;

/* renamed from: X.0L8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L8F {
    public static final C0L8F LIZLLL = new C0L8F(02y9.LJII(), new IdentityHashMap(), new IdentityHashMap());
    public final Map<String, 07QX> LIZ;
    public final IdentityHashMap<07QX, String> LIZIZ;
    public final IdentityHashMap<07QX, C0L37> LIZJ;

    public C0L8F(Map<String, ? extends 07QX> map, IdentityHashMap<07QX, String> identityHashMap, IdentityHashMap<07QX, C0L37> identityHashMap2) {
        this.LIZ = map;
        this.LIZIZ = identityHashMap;
        this.LIZJ = identityHashMap2;
    }

    public final String LIZ(07QX r2) {
        return this.LIZIZ.get(r2);
    }
}
