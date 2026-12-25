package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.107R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107R {
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public volatile long LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public long LJIILL;
    public C24148107d LJIJI;
    public final String LIZ = UUID.randomUUID().toString();
    public String LJIILJJIL = "auto";
    public final Map<Integer, Long> LJIILLIIL = new LinkedHashMap();
    public final Map<Integer, String> LJIIZILJ = new LinkedHashMap();
    public final Object LJIJ = new Object();

    public final C24149107e LIZ() {
        C24149107e c24149107eLIZ;
        synchronized (this.LJIJ) {
            C24148107d c24148107d = this.LJIJI;
            c24149107eLIZ = c24148107d != null ? c24148107d.LIZ() : null;
            this.LJIJI = null;
        }
        return c24149107eLIZ;
    }

    public final void LIZIZ(AnonymousClass1088 anonymousClass1088, int i, String str) {
        int i2;
        synchronized (this.LJIJ) {
            C24148107d c24148107d = this.LJIJI;
            if (c24148107d == null) {
                return;
            }
            AnonymousClass1088 anonymousClass10882 = c24148107d.LIZ;
            if (anonymousClass10882 == anonymousClass1088 && (i2 = c24148107d.LIZIZ) == i) {
                this.LJIJI = new C24148107d(anonymousClass10882, i2, c24148107d.LIZJ, c24148107d.LIZLLL, c24148107d.LJ, str);
            }
        }
    }
}
