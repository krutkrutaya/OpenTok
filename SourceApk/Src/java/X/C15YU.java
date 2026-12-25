package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C15YU {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;

    public C15YU() {
        throw null;
    }

    public C15YU(int i, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        this.LIZ = i;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function04;
    }

    public /* synthetic */ C15YU(int i, Function0 function0, AFwS160S0000000_30_I1 aFwS160S0000000_30_I1, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? AFwS160S0000000_30_I1.get$arr$(127) : function0, (i2 & 4) != 0 ? AFwS160S0000000_30_I1.get$arr$(128) : null, (i2 & 8) != 0 ? AFwS160S0000000_30_I1.get$arr$(129) : null, (i2 & 16) != 0 ? AFwS160S0000000_30_I1.get$arr$(130) : aFwS160S0000000_30_I1);
    }
}
