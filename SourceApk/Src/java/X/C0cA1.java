package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;

/* renamed from: X.0CA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CA1 {
    public final String LIZ;
    public final 04Ox LIZIZ;
    public final boolean LIZJ;
    public long LIZLLL;
    public final 0IDl LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public 04Ox LJIIIIZZ;
    public final transient 0FJL LJIIIZ;
    public long LJIIJ;
    public 1EDX LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public 0IDp LJIIZILJ = 0IDp.DISMISS_ON_UNSPECIFIED;
    public 0JKU LJIJ;
    public Integer LJIJI;
    public String LJIJJ;
    public long LJIJJLI;
    public String LJIL;
    public String LJJ;
    public Map<String, String> LJJI;

    public C0CA1(String str, 04Ox r3, boolean z, long j, 0IDl r7) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = r7;
        this.LJIIIZ = new 0FJL(str);
    }

    public final String LIZ() {
        Integer num = this.LJIJI;
        if (num != null && num.intValue() == 0) {
            return PlayableEtAttribution.NO_SOURCE_ID;
        }
        Integer num2 = this.LJIJI;
        return ((num2 == null || num2.intValue() != 1) && this.LJII) ? PlayableEtAttribution.NO_SOURCE_ID : "1";
    }

    public final boolean LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LJFF;
        return j != 0 && jCurrentTimeMillis - j < 30000;
    }

    public final void LIZJ(0JKU r2) {
        if (this.LJIJ == null) {
            this.LJIJ = r2;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showTime: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clickType: ");
        sbLIZ.append(this.LJIIJJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
