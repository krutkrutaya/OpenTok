package X;

import kotlin.Unit;

/* renamed from: X.0HVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVH {
    public final 038Y<String, String, String, String> LIZ;
    public final 039F<String, String, String, String, String, Unit> LIZIZ;
    public final boolean LIZJ;
    public final 038Y<String, String, Boolean, Unit> LIZLLL;
    public final 038Z<String, String, 1Uex, Integer, Unit> LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C0HVH() {
        this(null, null, false, null, null, 127);
    }

    public C0HVH(C0G2E c0g2e, C0G2F c0g2f, boolean z, C0G8L c0g8l, C0G8N c0g8n, int i) {
        c0g2e = (i & 1) != 0 ? null : c0g2e;
        c0g2f = (i & 2) != 0 ? null : c0g2f;
        z = (i & 4) != 0 ? false : z;
        c0g8l = (i & 8) != 0 ? null : c0g8l;
        c0g8n = (i & 16) != 0 ? null : c0g8n;
        boolean z2 = (i & 32) != 0;
        this.LIZ = c0g2e;
        this.LIZIZ = c0g2f;
        this.LIZJ = z;
        this.LIZLLL = c0g8l;
        this.LJ = c0g8n;
        this.LJFF = z2;
        this.LJI = false;
    }
}
