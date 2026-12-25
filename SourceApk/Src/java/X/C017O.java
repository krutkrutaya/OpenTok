package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.017O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C017O {
    public final List<Function1<C472501tp, Unit>> LIZ;
    public final int LIZIZ;

    public C017O(List<Function1<C472501tp, Unit>> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final void LIZ(C017Y c017y, float f, float f2) {
        this.LIZ.add(new C645502gd(this, c017y, f, f2));
    }
}
