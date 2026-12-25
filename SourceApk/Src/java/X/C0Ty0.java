package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tY0<T> {
    public final 0Bxv LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final T LIZLLL;
    public final Function1<0XYY, Unit> LJ;
    public final Function0<Unit> LJFF;

    public C0tY0() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0tY0(0Bxv r3, int i, String str, Object obj, 0XTS r7, Function0 function0, int i2) {
        r3 = (i2 & 1) != 0 ? null : r3;
        i = (i2 & 2) != 0 ? -1 : i;
        r7 = (i2 & 16) != 0 ? null : r7;
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = obj;
        this.LJ = r7;
        this.LJFF = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tY0)) {
            return false;
        }
        C0tY0 c0tY0 = (C0tY0) obj;
        return Intrinsics.LJI(this.LIZ, c0tY0.LIZ) && this.LIZIZ == c0tY0.LIZIZ && Intrinsics.LJI(this.LIZJ, c0tY0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tY0.LIZLLL) && Intrinsics.LJI(this.LJ, c0tY0.LJ) && Intrinsics.LJI(this.LJFF, c0tY0.LJFF);
    }
}
