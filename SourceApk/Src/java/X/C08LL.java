package X;

import java.util.Map;
import ni.shikatu.okio.Segment;

/* renamed from: X.08LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LL {
    public static final /* synthetic */ int LJIILL = 0;
    public final boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public String LJII;
    public String LJIIIIZZ;
    public Map<String, String> LJIIIZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;

    public C08LL(boolean z, boolean z2, boolean z3, boolean z4, String str, Map map, int i, int i2) {
        z = (i2 & 2) != 0 ? true : z;
        z2 = (i2 & 4) != 0 ? true : z2;
        z3 = (i2 & 8) != 0 ? true : z3;
        z4 = (i2 & 16) != 0 ? true : z4;
        int i3 = (i2 & 64) != 0 ? -2 : 0;
        int i4 = (i2 & 128) != 0 ? -1 : 0;
        str = (i2 & 256) != 0 ? null : str;
        map = (i2 & Segment.SHARE_MINIMUM) != 0 ? null : map;
        i = (i2 & 16384) != 0 ? 0 : i;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = false;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = str;
        this.LJIIIIZZ = null;
        this.LJIIIZ = map;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = i;
        this.LJIILIIL = 0;
        this.LJIILJJIL = false;
    }
}
