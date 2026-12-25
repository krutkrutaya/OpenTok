package X;

import java.util.Map;

/* renamed from: X.18OK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OK {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C18OK() {
        this(false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, null, 63);
    }

    public C18OK(boolean z, boolean z2, int i, Map map, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = map;
        this.LJ = str;
    }

    public /* synthetic */ C18OK(boolean z, boolean z2, boolean z3, int i, String str, int i2) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? true : z2, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? 02y9.LJII() : null, (i2 & 32) == 0 ? str : null);
    }
}
