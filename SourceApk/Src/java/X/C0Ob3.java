package X;

import X.0Pb6;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oB3<T extends 0Pb6> {
    public final List<C82310oBe<T, ? extends C0o8N<? extends T>>> LIZ;
    public final EnumC85250oMm LIZIZ;
    public final Function2<0Pb6, InterfaceC82240oAx, Unit> LIZJ;

    public C0oB3() {
        this(0);
    }

    public C0oB3(int i) {
        this(03FD.INSTANCE, EnumC85250oMm.TOP, AFwS253S0000000_22_I1.get$arr$(34));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0oB3(List<? extends C82310oBe<T, ? extends C0o8N<? extends T>>> list, EnumC85250oMm enumC85250oMm, Function2<? super 0Pb6, ? super InterfaceC82240oAx, Unit> function2) {
        this.LIZ = list;
        this.LIZIZ = enumC85250oMm;
        this.LIZJ = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oB3)) {
            return false;
        }
        C0oB3 c0oB3 = (C0oB3) obj;
        return Intrinsics.LJI(this.LIZ, c0oB3.LIZ) && this.LIZIZ == c0oB3.LIZIZ && Intrinsics.LJI(this.LIZJ, c0oB3.LIZJ);
    }
}
