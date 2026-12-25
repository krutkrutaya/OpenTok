package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111040gAj {
    public final int LIZ;
    public final Function0<Unit> LIZIZ;

    public C111040gAj() {
        this(0);
    }

    public /* synthetic */ C111040gAj(int i) {
        this(2131821174, AFwS147S0000000_19_I1.get$arr$(178));
    }

    public C111040gAj(int i, Function0<Unit> function0) {
        this.LIZ = i;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111040gAj)) {
            return false;
        }
        C111040gAj c111040gAj = (C111040gAj) obj;
        return this.LIZ == c111040gAj.LIZ && Intrinsics.LJI(this.LIZIZ, c111040gAj.LIZIZ);
    }
}
