package X;

import java.util.Map;

/* renamed from: X.0h1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143970h1q extends AbstractC143930h1m {
    public final Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Boolean> LJ;
    public final String LJFF;

    public C143970h1q(Map map, Map map2, Map map3) {
        Map<String, Boolean> mapLJII = 02y9.LJII();
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = true;
        this.LJ = mapLJII;
        this.LJFF = "live_pcs_go_live_preview";
    }

    public final Map<String, Boolean> LIZIZ() {
        return this.LJ;
    }

    public final boolean LJ() {
        return this.LIZLLL;
    }

    public final Map<String, String> LJFF() {
        return this.LIZIZ;
    }

    public final Map<String, Object> LJII() {
        return this.LIZJ;
    }

    public final Map<String, String> getLogParam() {
        return this.LIZ;
    }

    public final String getSceneKey() {
        return this.LJFF;
    }
}
