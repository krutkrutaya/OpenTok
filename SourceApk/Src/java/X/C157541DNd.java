package X;

import Y.AObjectS97S0000000_33_I1;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157541DNd extends C157561DNf {
    public final int LJIIJJI;
    public Map<String, String> LJIIL;
    public Map<String, ? extends Object> LJIILIIL;
    public List<? extends Class<? extends 0B1p>> LJIILJJIL;
    public final C1DNV LJIILL;
    public final Integer LJIILLIIL;
    public final C1DLZ LJIIZILJ;
    public C157641DNn LJIJ;
    public boolean LJIJI;
    public C1DNZ LJIJJ;
    public Map<String, String> LJIJJLI;
    public Function1<? super SparkContext, Unit> LJIL;
    public Function1<? super 0Ezp, Unit> LJJ;
    public Map<Class<?>, ? extends Object> LJJI;

    public C157541DNd() {
        this(null, null, null, null, null, 16383);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C157541DNd(Map map, Map map2, Integer num, Function1 function1, AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, int i) {
        int i2 = (i & 1) != 0 ? 8 : 0;
        map = (i & 2) != 0 ? null : map;
        map2 = (i & 4) != 0 ? null : map2;
        num = (i & 32) != 0 ? null : num;
        boolean z = (i & 256) != 0;
        function1 = (i & 2048) != 0 ? null : function1;
        aObjectS97S0000000_33_I1 = (i & 4096) != 0 ? null : aObjectS97S0000000_33_I1;
        super(map2, null);
        this.LJIIJJI = i2;
        this.LJIIL = map;
        this.LJIILIIL = map2;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = num;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJIJI = z;
        this.LJIJJ = null;
        this.LJIJJLI = null;
        this.LJIL = function1;
        this.LJJ = aObjectS97S0000000_33_I1;
        this.LJJI = null;
    }
}
