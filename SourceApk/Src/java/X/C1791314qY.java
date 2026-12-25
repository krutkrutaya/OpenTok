package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1791314qY extends AbstractC1812614tz {
    public final int LIZLLL;
    public final C1796514rO LJ;
    public C1796514rO LJFF;
    public final boolean LJI;
    public final List<C1793414qt> LJII;
    public final C1796514rO LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final Function0<Integer> LJIIJ;
    public final boolean LJIIJJI;
    public final Function0<Unit> LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final C1796514rO LJIILL;

    public C1791314qY() {
        throw null;
    }

    public C1791314qY(int i, C1796514rO c1796514rO, C1796514rO c1796514rO2, boolean z, List list, C1796514rO c1796514rO3, Function0 function0, Function0 function02, boolean z2, Function0 function03, String str, boolean z3, C1796514rO c1796514rO4, int i2) {
        c1796514rO2 = (i2 & 4) != 0 ? null : c1796514rO2;
        z = (i2 & 8) != 0 ? false : z;
        c1796514rO3 = (i2 & 32) != 0 ? null : c1796514rO3;
        function0 = (i2 & 64) != 0 ? null : function0;
        function02 = (i2 & 128) != 0 ? null : function02;
        z2 = (i2 & 256) != 0 ? false : z2;
        function03 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : function03;
        str = (i2 & Segment.SHARE_MINIMUM) != 0 ? null : str;
        boolean z4 = (i2 & 2048) == 0 ? z3 : false;
        C1796514rO c1796514rO5 = (i2 & 4096) == 0 ? c1796514rO4 : null;
        this.LIZLLL = i;
        this.LJ = c1796514rO;
        this.LJFF = c1796514rO2;
        this.LJI = z;
        this.LJII = list;
        this.LJIIIIZZ = c1796514rO3;
        this.LJIIIZ = function0;
        this.LJIIJ = function02;
        this.LJIIJJI = z2;
        this.LJIIL = function03;
        this.LJIILIIL = str;
        this.LJIILJJIL = z4;
        this.LJIILL = c1796514rO5;
    }
}
