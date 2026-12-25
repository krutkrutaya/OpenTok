package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC72120KoR {
    public final HashMap<String, String> LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public Boolean LJFF;
    public long LJI = -1;

    public AbstractC72120KoR(HashMap<String, String> map) {
        this.LIZ = map;
    }

    public static void LJ(AbstractC72120KoR abstractC72120KoR, boolean z, boolean z2) {
        if (abstractC72120KoR.LJI <= 0 || abstractC72120KoR.LJ) {
            return;
        }
        int i = abstractC72120KoR.LIZIZ;
        int i2 = 0;
        if (1 > i || i >= 4) {
            return;
        }
        063X r7 = abstractC72120KoR.LIZIZ(null);
        long jCurrentTimeMillis = System.currentTimeMillis() - abstractC72120KoR.LJI;
        r7.LJFF("duration", String.valueOf(jCurrentTimeMillis));
        r7.LJFF("is_prefetch", z ? "1" : "0");
        r7.LJFF("is_cache", z2 ? "1" : "0");
        if (z) {
            i2 = 4;
        } else if (!z2) {
            i2 = 3;
        }
        r7.LIZJ(i2, "request_status");
        047M.LJIIZILJ(abstractC72120KoR.LIZ(), r7.LIZ);
        abstractC72120KoR.LIZIZ = 4;
        abstractC72120KoR.LJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportClickDuration: ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(AbstractC72120KoR abstractC72120KoR, boolean z, boolean z2, int i) {
        int i2;
        if (abstractC72120KoR.LJI <= 0 || abstractC72120KoR.LIZJ || 1 > (i2 = abstractC72120KoR.LIZIZ) || i2 >= 2) {
            return;
        }
        063X r7 = abstractC72120KoR.LIZIZ(null);
        long jCurrentTimeMillis = System.currentTimeMillis() - abstractC72120KoR.LJI;
        r7.LJFF("duration", String.valueOf(jCurrentTimeMillis));
        r7.LJFF("is_prefetch", z ? "1" : "0");
        r7.LJFF("is_cache", z2 ? "1" : "0");
        r7.LJFF("request_status", String.valueOf(i));
        047M.LJIIZILJ(abstractC72120KoR.LIZJ(), r7.LIZ);
        abstractC72120KoR.LIZIZ = 2;
        abstractC72120KoR.LIZJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportLoadDuration: ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJI(AbstractC72120KoR abstractC72120KoR, boolean z, boolean z2) {
        if (abstractC72120KoR.LJI <= 0 || abstractC72120KoR.LIZLLL) {
            return;
        }
        int i = abstractC72120KoR.LIZIZ;
        int i2 = 0;
        if (1 > i || i >= 3) {
            return;
        }
        063X r7 = abstractC72120KoR.LIZIZ(null);
        long jCurrentTimeMillis = System.currentTimeMillis() - abstractC72120KoR.LJI;
        r7.LJFF("duration", String.valueOf(jCurrentTimeMillis));
        r7.LJFF("is_prefetch", z ? "1" : "0");
        r7.LJFF("is_cache", z2 ? "1" : "0");
        if (z) {
            i2 = 4;
        } else if (!z2) {
            i2 = 3;
        }
        r7.LIZJ(i2, "request_status");
        047M.LJIIZILJ(abstractC72120KoR.LIZLLL(), r7.LIZ);
        abstractC72120KoR.LIZIZ = 3;
        abstractC72120KoR.LIZLLL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportShowDuration: ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }

    public abstract String LIZ();

    public final 063X LIZIZ(HashMap<String, String> map) {
        063X r2 = new 063X();
        r2.LJII(this.LIZ);
        if (map != null) {
            r2.LJII(map);
        }
        if (Intrinsics.LJI(this.LJFF, Boolean.TRUE)) {
            r2.LJFF("is_cold_start", "1");
            return r2;
        }
        r2.LJFF("is_cold_start", "0");
        return r2;
    }

    public abstract String LIZJ();

    public abstract String LIZLLL();
}
